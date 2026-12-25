package com.ss.android.ugc.aweme.offline.nletemplate;

import X.EnumC154740b4c;
import Y.ARunnableS66S0100000_17_I1;
import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DefaultNLETemplateOfflineServiceImpl implements INLETemplateOfflineService {
    public boolean LIZ;

    @Override // com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService
    public final Pair<String, String> LIZ() {
        return new Pair<>("filter_type", this.LIZ ? "1" : "0");
    }

    @Override // com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService
    public final void LIZIZ(boolean z) {
        this.LIZ = z;
    }

    @Override // X.InterfaceC134380aXm
    public final void LIZJ(AutomationResult automationResult) {
    }

    @Override // com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService
    public final boolean LIZLLL() {
        return this.LIZ;
    }

    @Override // X.InterfaceC134380aXm
    public final void LJ(String str, String str2, String str3, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService
    public final void LJFF(Activity activity, List list, AwS507S0100000_17_I1 awS507S0100000_17_I1, ARunnableS66S0100000_17_I1 aRunnableS66S0100000_17_I1, ARunnableS66S0100000_17_I1 aRunnableS66S0100000_17_I12, AwS538S0100000_17_I1 awS538S0100000_17_I1, ARunnableS66S0100000_17_I1 aRunnableS66S0100000_17_I13) {
    }

    @Override // com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService
    public final void LJI(String str, LifecycleOwner lifecycleOwner, Runnable runnable) {
    }

    @Override // X.InterfaceC134380aXm
    public final void LJII(EnumC154740b4c enumC154740b4c, AutomationResult automationResult) {
    }

    @Override // X.InterfaceC134380aXm
    public final void LJIIIIZZ(String str, String str2) {
    }
}
