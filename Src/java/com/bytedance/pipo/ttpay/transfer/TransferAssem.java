package com.bytedance.pipo.ttpay.transfer;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.0372;
import X.039j;
import X.04Ai;
import X.04ex;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0d3b;
import X.0tbR;
import X.AnonymousClass0042;
import X.C02LM;
import X.C1G8H;
import X.C246951G4b;
import X.C249431GDp;
import X.C250731GIp;
import X.C754002y8;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.text.c0;
import kotlin.text.w;
import tiktok.compose.assem.UiComposableAssem;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TransferAssem extends UiComposableAssem<0tbR> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJIL;
    public 04Ai LLJJJ;
    public 0372 LLJJJIL;

    static {
        02zt r4 = new 02zt(TransferAssem.class, "vm", "getVm()Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TransferAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TransferViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0204  */
    /* renamed from: ft, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(X.0tbR r13, X.InterfaceC0247009b r14, int r15) {
        /*
            Method dump skipped, instructions count: 548
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.transfer.TransferAssem.Ts(X.0tbR, X.009b, int):void");
    }

    public final void gt(List<C246951G4b> list, Function1<? super Boolean, Unit> function1, Function2<? super String, ? super Function1<? super 0d3b, Unit>, Unit> function2, Function2<? super String, ? super Function1<? super 0d3b, Unit>, Unit> function22, Function2<? super String, ? super Function1<? super 0d3b, Unit>, Unit> function23) {
        function1.invoke(Boolean.valueOf(list.size() > 2));
        for (C246951G4b c246951G4b : list) {
            AwS375S0200000_34_I1 awS375S0200000_34_I1 = new AwS375S0200000_34_I1(c246951G4b, this, 18);
            if (w.LJIJJ(c246951G4b.LJ, "PRIMARY", true)) {
                function2.invoke(c246951G4b.LIZJ, awS375S0200000_34_I1);
            } else if (w.LJIJJ(c246951G4b.LJ, "DESTRUCTIVE", true)) {
                function22.invoke(c246951G4b.LIZJ, awS375S0200000_34_I1);
            } else {
                function23.invoke(c246951G4b.LIZJ, awS375S0200000_34_I1);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String jt() {
        String strCreateJumpSourceBtmToken;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null) {
            return null;
        }
        try {
            strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("a2270.b31899.c3855.d25118", PageFinder.via(fragmentLJI), null);
            030D.constructor-impl(strCreateJumpSourceBtmToken);
        } catch (Throwable th) {
            strCreateJumpSourceBtmToken = new 030F(th);
            030D.constructor-impl(strCreateJumpSourceBtmToken);
        }
        if (030D.isFailure-impl(strCreateJumpSourceBtmToken)) {
            strCreateJumpSourceBtmToken = null;
        }
        String str = strCreateJumpSourceBtmToken;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public final TransferViewModel kt() {
        return (TransferViewModel) this.LLJJIJIL.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean lt(String str) {
        Context context;
        String string;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (context = fragmentLJI.getContext()) == null) {
            return false;
        }
        TransferViewModel transferViewModelKt = kt();
        String strJt = jt();
        C250731GIp c250731GIpTa3 = transferViewModelKt.Ta3();
        04ex r2 = new 04ex();
        if (strJt != null && (!c0.LJJJJJ(strJt))) {
            r2.put("source_btm_token", strJt);
        }
        if (c250731GIpTa3 != null) {
            String str2 = c250731GIpTa3.LLJJIJIIJIL;
            if (str2 != null && (!c0.LJJJJJ(str2))) {
                r2.put("trace_id", str2);
            }
            String str3 = c250731GIpTa3.LLJJIJIL;
            if (str3 != null && (!c0.LJJJJJ(str3))) {
                r2.put("enter_from", str3);
            }
        }
        r2.put("previous_page_id", "transfer_page");
        try {
            Set<Map.Entry> setEntrySet = C754002y8.LIZIZ(r2).entrySet();
            Uri uriLIZJ = UriProtector.parse(str);
            for (Map.Entry entry : setEntrySet) {
                uriLIZJ = C249431GDp.LIZJ(uriLIZJ, (String) entry.getKey(), (String) entry.getValue());
            }
            string = uriLIZJ.toString();
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (!030D.isFailure-impl(string)) {
            str = string;
        }
        C1G8H.LIZ(context, str, "ttpay");
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        OnBackPressedDispatcher onBackPressedDispatcher;
        super.onViewCreated(view);
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ == null || (onBackPressedDispatcher = c02lmLIZ.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.LIZ(this, new AnonymousClass0042() { // from class: X.1G4e
            {
                super(true);
            }

            @Override // X.AnonymousClass0042
            public final void LIZIZ() throws 09uT {
                this.LIZLLL.kt().cb3(0tbQ.LIZ);
                C02LM c02lmLIZ2 = 04tK.LIZ(this.LIZLLL);
                if (c02lmLIZ2 != null) {
                    c02lmLIZ2.finish();
                }
            }
        });
    }
}
