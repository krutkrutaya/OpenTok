package com.ss.android.ugc.aweme.settingsrequest;

import X.070S;
import X.1F19;
import X.C058R;
import X.C05U1;
import com.google.gson.n;
import com.ss.android.ugc.aweme.settingsrequest.api.IAbTestManagerApi;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AbTestManagerApiImpl implements IAbTestManagerApi {
    public static volatile /* synthetic */ AbTestManagerApiImpl LIZ;

    public static /* synthetic */ AbTestManagerApiImpl LIZ() {
        AbTestManagerApiImpl abTestManagerApiImpl;
        AbTestManagerApiImpl abTestManagerApiImpl2 = LIZ;
        if (abTestManagerApiImpl2 != null) {
            return abTestManagerApiImpl2;
        }
        synchronized (AbTestManagerApiImpl.class) {
            abTestManagerApiImpl = LIZ;
            if (abTestManagerApiImpl == null) {
                abTestManagerApiImpl = new AbTestManagerApiImpl();
                LIZ = abTestManagerApiImpl;
            }
        }
        return abTestManagerApiImpl;
    }

    @Override // com.ss.android.ugc.aweme.setting.IAbTestManager
    public final void LIZIZ(boolean z) {
        C05U1.LJI().LIZIZ(true);
    }

    @Override // com.ss.android.ugc.aweme.setting.IAbTestManager
    public final void LIZJ(C058R c058r) {
        C05U1.LJI().LIZJ(c058r);
    }

    @Override // com.ss.android.ugc.aweme.setting.IAbTestManager
    public final void LIZLLL(n nVar) {
        C05U1.LJI().LIZLLL(nVar);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.IAbTestManagerApi
    public final boolean LJ() {
        C05U1.LJI().getClass();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.IAbTestManagerApi
    public final boolean isContainsKeyWithLruEntries() {
        C05U1.LJI().getClass();
        return 070S.LIZ() ? ((Boolean) 1F19.LIZ.getValue()).booleanValue() : m.LJIIIZ().LIZJ(31744, "contains_key_with_lruEntries", true, true);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.IAbTestManagerApi
    public final boolean isReplaceAwemeCache() {
        C05U1.LJI().getClass();
        return m.LJIIIZ().LIZJ(31744, "is_replace_aweme_manager_with_lrucache", true, true);
    }
}
