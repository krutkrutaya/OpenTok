package com.ss.android.ugc.aweme.outreach.dispersion.save;

import X.02yS;
import X.03EW;
import X.03SI;
import X.0TAb;
import X.C30330ElX;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class OutreachRecordConfig {

    @03EW("outreachRecordList")
    public volatile List<OutreachRecordData> _outreachRecordList;

    public OutreachRecordConfig() {
        this._outreachRecordList = new ArrayList();
    }

    public OutreachRecordConfig(List<OutreachRecordData> list) {
        this();
        this._outreachRecordList = list;
    }

    private final synchronized void upgradeToThreadSafe() {
        if (this._outreachRecordList instanceof CopyOnWriteArrayList) {
            return;
        }
        this._outreachRecordList = new CopyOnWriteArrayList(03SI.LJJJLL(this._outreachRecordList));
    }

    public final void addRecord(OutreachRecordData outreachRecordData) {
        List<OutreachRecordData> outreachRecordList = getOutreachRecordList();
        ListProtector.add(outreachRecordList, 0, outreachRecordData);
        02yS.LJFF().submit((Runnable) new 0TAb(outreachRecordList, this, outreachRecordData));
    }

    public final List<OutreachRecordData> getOutreachRecordList() {
        if (((Boolean) C30330ElX.LIZ.getValue()).booleanValue() && !(this._outreachRecordList instanceof CopyOnWriteArrayList)) {
            upgradeToThreadSafe();
        }
        return this._outreachRecordList;
    }
}
