package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.Window;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.touchpoint.api.ITouchPointService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.net.URLEncoder;
import java.util.UUID;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.1DV1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DV1 extends 15Kc implements 043d {
    public final Activity LLJJIJIL;
    public final C1DV4 LLJJJ;
    public final boolean LLJJJIL;
    public boolean LLJJJJ;
    public final UUID LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public long LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public boolean LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1DV1(Activity activity, C1DV4 c1dv4, boolean z) throws JSONException {
        super(activity, true, false, false);
        boolean z2 = true;
        this.LLJJIJIL = activity;
        this.LLJJJ = c1dv4;
        this.LLJJJIL = z;
        UUID uuidRandomUUID = UUID.randomUUID();
        this.LLJJJJJIL = uuidRandomUUID;
        this.LLJJJJLIIL = true;
        String str = (String) C075D.LJ(null, new AwS523S0100000_33_I1(this, 865));
        this.LLJL = str;
        String str2 = c1dv4.LIZLLL;
        if (str2 != null && str2.length() != 0) {
            z2 = false;
        }
        String str3 = z2 ? "" : (String) C075D.LJ("", new AwS523S0100000_33_I1(this, 866));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://roma_redirect/?spark_page=common_support");
        sbLIZ.append("&container_id=");
        sbLIZ.append(uuidRandomUUID);
        sbLIZ.append("&show_support_result=");
        sbLIZ.append(c1dv4.LIZJ);
        sbLIZ.append("&support_link=");
        sbLIZ.append(URLEncoder.encode(c1dv4.LIZIZ));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (str != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append("&inc_pid=");
            sbLIZ2.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (!c0.LJJJJJ(str3)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append('&');
            sbLIZ3.append(str3);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        C268406s6.LJFF("support_login_receipt", this, UUID.randomUUID().toString());
        C268406s6.LJFF("support_age_gate_receipt", this, UUID.randomUUID().toString());
        C268406s6.LJFF("support_receipt", this, UUID.randomUUID().toString());
        C268406s6.LJFF("support_dialog_show", this, UUID.randomUUID().toString());
        FrameLayout frameLayout = new FrameLayout(activity);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        00fM.Y5(frameLayout, layoutParams);
        setContentView(frameLayout);
        setCancelable(false);
        setCanceledOnTouchOutside(false);
        04k4 r2 = new 04k4() { // from class: X.1DV2
            /* JADX WARN: Type inference failed for: r0v3, types: [X.1DV1, android.app.Dialog] */
            public final void LJJIJIL(03GF r3, String str4, 13q8 r5) {
                C1DV1 c1dv1 = this.LL;
                c1dv1.LLJJJJ = true;
                C1DV3 c1dv3 = c1dv1.LLJJJ.LJ;
                if (c1dv3 != null) {
                    c1dv3.LIZIZ();
                }
                ?? r0 = this.LL;
                r0.dismiss();
                C46320Oki.LIZ(r0);
            }

            public final void LJJJ(03GF r4) {
                C1DV1 c1dv1 = this.LL;
                if (c1dv1.LLJJJJ) {
                    return;
                }
                c1dv1.LLJJL = System.currentTimeMillis();
                C1DV1 c1dv12 = this.LL;
                if (c1dv12.LLJJJIL) {
                    c1dv12.LJJLIIIJL();
                    return;
                }
                if (c1dv12.LLJJLIIIJLLLLLLLZ) {
                    C075D.LIZIZ(new AwS523S0100000_33_I1(c1dv12, 868));
                    this.LL.LJJLIIIJL();
                } else {
                    C1DV3 c1dv3 = c1dv12.LLJJJ.LJ;
                    if (c1dv3 != null) {
                        c1dv3.LJIIIZ();
                    }
                }
            }

            public final void LJJJJIZL(03GF r4, String str4) {
                C1DV1 c1dv1 = this.LL;
                c1dv1.getClass();
                try {
                    C075D.LIZIZ(new AwS523S0100000_33_I1(c1dv1, 867));
                } catch (Exception unused) {
                }
            }
        };
        04DR r0 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(strLIZIZ);
        sparkContext.LJJJLZIJ(r2);
        r0.getClass();
        0BIb r02 = new 04BQ(activity, sparkContext).LIZ(false);
        00fM.E6(r02, layoutParams);
        frameLayout.addView(r02);
        r02.LJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJL() {
        Object obj;
        if (!this.LLJJIJIL.isFinishing() && !isShowing()) {
            03Of r1 = new 03OO().LIZIZ(300000, "com/bytedance/touchpoint/ui/popup/ResizableDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEgAjS8/YVFkiQFyQafke3hNgW94d+Ig8oW0KOtmCtBxj3a1SaOsNO4GhgoWdz/gcTkRBi7WEAdL9OdFGiLPwkMqfWD4L4QDhuw6OUc2s/MpQ/6iLY9IX2mdoEw==", (String[]) null)));
            if (!r1.LIZ) {
                Object[] objArr = r1.LIZJ;
                ((objArr == null || (obj = objArr[0]) == null) ? this : (036A) obj).show();
            }
            C1DV3 c1dv3 = this.LLJJJ.LJ;
            if (c1dv3 != null) {
                c1dv3.onShow();
            }
        }
        C1DV3 c1dv32 = this.LLJJJ.LJ;
        if (c1dv32 != null) {
            c1dv32.LJIIIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        if (isShowing()) {
            if (this.LLJJJJLIIL) {
                C268406s6.LJIIIIZZ("support_receipt", this);
                C268406s6.LJIIIIZZ("support_age_gate_receipt", this);
                C268406s6.LJIIIIZZ("support_login_receipt", this);
                C268406s6.LJIIIIZZ("support_dialog_show", this);
            }
            if (!this.LLJLIL) {
                this.LLJLIL = true;
                C1DV3 c1dv3 = this.LLJJJ.LJ;
                if (c1dv3 != null) {
                    c1dv3.onDismiss();
                }
            }
            super/*android.app.Dialog*/.dismiss();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*android.app.Dialog*/.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.setDimAmount(0.0f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void pb1(096U r15) {
        String str;
        String strLJI;
        String strLJI2;
        String strLJI3;
        String strLJI4;
        String strLJI5;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("receive JsEvent: ");
            sbLIZ.append(r15.LIZ);
            sbLIZ.append(", ");
            0Dfx r0 = r15.LIZIZ;
            sbLIZ.append(r0 != null ? 0Mbj.LJIIIZ(r0) : null);
            02y4.LIZIZ(sbLIZ);
            String str2 = r15.LIZ;
            String str3 = "";
            switch (str2.hashCode()) {
                case -1561634360:
                    if (str2.equals("support_receipt")) {
                        0Dfx r1 = r15.LIZIZ;
                        int iLIZLLL = r1 != null ? 0Mbj.LIZLLL(r1, "res", 0) : 0;
                        0Dfx r12 = r15.LIZIZ;
                        if (r12 == null || (strLJI2 = 0Mbj.LJI(r12, "data", "")) == null) {
                            strLJI2 = "";
                        }
                        0Dfx r13 = r15.LIZIZ;
                        if (r13 == null || (strLJI3 = 0Mbj.LJI(r13, "stage", "")) == null) {
                            strLJI3 = "";
                        }
                        0Dfx r02 = r15.LIZIZ;
                        if (r02 == null || (strLJI4 = 0Mbj.LJI(r02, "container_id", "")) == null) {
                            strLJI4 = "";
                        }
                        0Dfx r14 = r15.LIZIZ;
                        if (r14 != null && (strLJI5 = 0Mbj.LJI(r14, "action", "")) != null) {
                            str3 = strLJI5;
                        }
                        if (Intrinsics.LJI(this.LLJJJJJIL.toString(), strLJI4)) {
                            C1DV3 c1dv3 = this.LLJJJ.LJ;
                            if (c1dv3 != null) {
                                c1dv3.LIZJ();
                            }
                            dismiss();
                            C061P.LJ(this);
                            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C69730PhN(this, strLJI2, str3, null), 3);
                            C1DV3 c1dv32 = this.LLJJJ.LJ;
                            if (c1dv32 != null) {
                                ITouchPointService iTouchPointService = (ITouchPointService) PluggableExtentionKt.pluggableSpi$default(ITouchPointService.class, false, false, false, 14, (Object) null);
                                c1dv32.LIZ(new C1DUZ(iLIZLLL, (iTouchPointService == null || !iTouchPointService.isLogin()) ? 0 : 1, strLJI3, strLJI2));
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                case -1359723740:
                    if (str2.equals("support_dialog_show") && !this.LLJJJIL) {
                        0Dfx r03 = r15.LIZIZ;
                        if (r03 != null && (strLJI = 0Mbj.LJI(r03, "container_id", "")) != null) {
                            str3 = strLJI;
                        }
                        if (Intrinsics.LJI(this.LLJJJJJIL.toString(), str3)) {
                            if (this.LLJJL == 0) {
                                this.LLJJLIIIJLLLLLLLZ = true;
                                return;
                            } else {
                                C075D.LIZIZ(new AwS523S0100000_33_I1(this, 868));
                                LJJLIIIJL();
                                return;
                            }
                        }
                        return;
                    }
                    return;
                case 122391282:
                    str = "support_login_receipt";
                    break;
                case 1075956852:
                    str = "support_age_gate_receipt";
                    break;
                default:
                    return;
            }
            str2.equals(str);
        } catch (Exception unused) {
        }
    }
}
