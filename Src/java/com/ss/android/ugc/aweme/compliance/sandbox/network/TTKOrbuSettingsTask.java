package com.ss.android.ugc.aweme.compliance.sandbox.network;

import X.02y8;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import com.google.gson.n;
import com.orbu.core.TTKOrbu;
import com.orbu.core.adapter.TTKResponseKt;
import com.orbu.core.adapter.TTKSettingsRequest;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTKOrbuSettingsTask implements 030A {
    public final n LL;

    public TTKOrbuSettingsTask(n nVar) {
        this.LL = nVar;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "TTKOrbuSettingsTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        TTKResponseKt.isBlock(TTKOrbu.INSTANCE.shouldInterceptTTKRequest(new TTKSettingsRequest(this.LL.toString(), 02y8.LJ(new Pair("x-tt-dataflow-id", "738197761")))));
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
