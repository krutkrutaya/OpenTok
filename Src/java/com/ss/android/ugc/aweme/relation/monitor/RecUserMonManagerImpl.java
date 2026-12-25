package com.ss.android.ugc.aweme.relation.monitor;

import X.0Ayz;
import X.0Tg1;
import X.0UFa;
import X.12Tx;
import X.1ZRA;
import X.1ZRB;
import androidx.lifecycle.Lifecycle;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RecUserMonManagerImpl implements IRecUserMonManager {
    public static final RecUserMonManagerImpl LL = new RecUserMonManagerImpl();
    public static final MonitorSamplingConfig LLJJIJI = MonitorSamplingConfig.LIZ;

    @Override // com.ss.android.ugc.aweme.relation.monitor.IRecUserMonManager
    public final RelationPageMonitor ft1(Lifecycle lifecycle, 0Tg1 r3) {
        LLJJIJI.getClass();
        if (!((Boolean) MonitorSamplingConfig.LJIIIIZZ.getValue()).booleanValue()) {
            return null;
        }
        RelationPageMonitor relationPageMonitor = new RelationPageMonitor(r3);
        lifecycle.addObserver(relationPageMonitor);
        return relationPageMonitor;
    }

    @Override // com.ss.android.ugc.aweme.relation.monitor.IRecUserMonManager
    public final 1ZRA iK1(String str, String str2, int i, 0UFa r5) {
        LLJJIJI.getClass();
        if (!((Boolean) MonitorSamplingConfig.LJI.getValue()).booleanValue()) {
            return null;
        }
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return new 1ZRA(str, str2, i, r5);
    }

    @Override // com.ss.android.ugc.aweme.relation.monitor.IRecUserMonManager
    public final RecUserPopupMonImpl id0(0Tg1 r2, 12Tx r3) {
        LLJJIJI.getClass();
        if (((Boolean) MonitorSamplingConfig.LJ.getValue()).booleanValue()) {
            return new RecUserPopupMonImpl(r2, r3);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.relation.monitor.IRecUserMonManager
    public final 1ZRB lf0(String str, String str2, 0UFa r5, 0Ayz r6) {
        LLJJIJI.getClass();
        if (!((Boolean) MonitorSamplingConfig.LJI.getValue()).booleanValue()) {
            return null;
        }
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return new 1ZRB(str, str2, r5, r6);
    }

    @Override // com.ss.android.ugc.aweme.relation.monitor.IRecUserMonManager
    public final RecUserBehaviorMonImpl uU0(Lifecycle lifecycle, 0Tg1 r3, int i) {
        if (i > 1000) {
            return null;
        }
        LLJJIJI.getClass();
        if (!((Boolean) MonitorSamplingConfig.LJFF.getValue()).booleanValue()) {
            return null;
        }
        RecUserBehaviorMonImpl recUserBehaviorMonImpl = new RecUserBehaviorMonImpl(r3);
        lifecycle.addObserver(recUserBehaviorMonImpl);
        return recUserBehaviorMonImpl;
    }
}
