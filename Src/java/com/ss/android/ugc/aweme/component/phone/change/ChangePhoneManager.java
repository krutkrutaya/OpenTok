package com.ss.android.ugc.aweme.component.phone.change;

import X.07Az;
import X.C1G83;
import X.C1G8F;
import X.C1G9K;
import X.C1GJV;
import X.C247701G6y;
import X.EnumC247871G7p;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.register.BaseRegisterManager;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ChangePhoneManager extends BaseRegisterManager {
    /* JADX WARN: Illegal instructions before constructor call */
    public ChangePhoneManager(String str, String str2, WalletFlowDecision walletFlowDecision, String str3, String str4) {
        String str5 = str2;
        super(str, str5 == null ? "" : str5, walletFlowDecision, "", str3 != null ? str3 : "", null, null, str4, null, null, null, null, 3936);
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public Function0<String> LJ() {
        return new AwS524S0100000_34_I1(this, 188);
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public void LJIILIIL(C1G83 c1g83, Object obj, String str) {
        if (!TextUtils.equals(c1g83.getClass().getSimpleName(), C1G9K.class.getSimpleName())) {
            if (TextUtils.equals(c1g83.getClass().getSimpleName(), C247701G6y.class.getSimpleName())) {
                07Az.LIZ(new IEvent() { // from class: X.1G8D
                    public final /* synthetic */ IEvent post() {
                        07Az.LIZ(this);
                        return this;
                    }

                    public final /* synthetic */ IEvent postSticky() {
                        07Az.LIZIZ(this);
                        return this;
                    }
                });
            }
        } else {
            C1G8F c1g8fLJFF = c1g83.LJFF();
            if (c1g8fLJFF != null) {
                c1g8fLJFF.LIZ(EnumC247871G7p.COLLECT_MOBILE);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public void LJIILJJIL(C1G83 c1g83) {
        C1G8F c1g8fLJFF;
        if (!TextUtils.equals(c1g83.getClass().getSimpleName(), C1GJV.class.getSimpleName()) || (c1g8fLJFF = c1g83.LJFF()) == null) {
            return;
        }
        c1g8fLJFF.LIZIZ();
    }
}
