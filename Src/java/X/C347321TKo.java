package X;

import android.content.Context;
import android.text.TextUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C347321TKo extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C1TKB LLJJIJI;
    public final /* synthetic */ 0Mbq LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C347321TKo(Context context, C1TKB c1tkb, 0Mbq r4) {
        super(1);
        this.LL = context;
        this.LLJJIJI = c1tkb;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ViewOnClickListenerC347121TJu viewOnClickListenerC347121TJu = new ViewOnClickListenerC347121TJu(this.LL, this.LLJJIJI);
            07hC.LIZIZ.LJIIIZ().LJIILIIL("338");
            if (TextUtils.isEmpty(this.LLJJIJI.LJIIJJI)) {
                int i = C0G8E.LIZ;
                final Context context = this.LL;
                final 0Mbq r2 = this.LLJJIJIIJIL;
                InterfaceC347191TKb interfaceC347191TKb = new InterfaceC347191TKb() { // from class: X.1TKw
                    @Override // X.InterfaceC347191TKb
                    public final void LIZ(0OeZ r3) {
                        int i2 = 03Sb.LIZ;
                        0Mbq r1 = r2;
                        if (r1 != null) {
                            r1.LIZIZ(1, r3);
                        }
                    }
                };
                final C1TKB c1tkb = this.LLJJIJI;
                C0G8E.LJI(context, viewOnClickListenerC347121TJu, interfaceC347191TKb, new InterfaceC347201TKc() { // from class: X.1TKs
                    @Override // X.InterfaceC347201TKc
                    public final void LIZ(String str) {
                        int i2 = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("tryShowUGGuideOutPushDialog.onNotShow(");
                        sbLIZ.append(str);
                        sbLIZ.append(')');
                        02y4.LIZIZ(sbLIZ);
                        C1TKB c1tkb2 = c1tkb;
                        c1tkb2.LJIIIIZZ = str;
                        int i3 = C0G8E.LIZ;
                        C0G8E.LIZ(context, c1tkb2, false);
                        0Mbq r0 = r2;
                        if (r0 != null) {
                            r0.LIZ(str);
                        }
                    }

                    @Override // X.InterfaceC347201TKc
                    public final void LJJIJIIJI() {
                        int i2 = 03Sb.LIZ;
                        int i3 = C0G8E.LIZ;
                        C0G8E.LIZ(context, c1tkb, true);
                    }
                });
            } else {
                int i2 = C0G8E.LIZ;
                final Context context2 = this.LL;
                final C1TKB c1tkb2 = this.LLJJIJI;
                final 0Mbq r1 = this.LLJJIJIIJIL;
                C0G8E.LJIIIZ(context2, viewOnClickListenerC347121TJu, c1tkb2, new InterfaceC347191TKb() { // from class: X.1TKv
                    @Override // X.InterfaceC347191TKb
                    public final void LIZ(0OeZ r3) {
                        int i3 = 03Sb.LIZ;
                        0Mbq r12 = r1;
                        if (r12 != null) {
                            r12.LIZIZ(1, r3);
                        }
                    }
                }, new InterfaceC347201TKc() { // from class: X.1TKr
                    @Override // X.InterfaceC347201TKc
                    public final void LIZ(String str) {
                        int i3 = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("tryShowUGGuideOutPushDialog.onNotShow(");
                        sbLIZ.append(str);
                        sbLIZ.append(')');
                        02y4.LIZIZ(sbLIZ);
                        C1TKB c1tkb3 = c1tkb2;
                        c1tkb3.LJIIIIZZ = str;
                        int i4 = C0G8E.LIZ;
                        C0G8E.LIZ(context2, c1tkb3, false);
                        0Mbq r0 = r1;
                        if (r0 != null) {
                            r0.LIZ(str);
                        }
                    }

                    @Override // X.InterfaceC347201TKc
                    public final void LJJIJIIJI() {
                        int i3 = 03Sb.LIZ;
                        int i4 = C0G8E.LIZ;
                        C0G8E.LIZ(context2, c1tkb2, true);
                    }
                });
            }
        } else {
            int i3 = 03Sb.LIZ;
            C1TKB c1tkb3 = this.LLJJIJI;
            c1tkb3.LJIIIIZZ = "pitaya_filtered";
            int i4 = C0G8E.LIZ;
            C0G8E.LIZ(this.LL, c1tkb3, false);
            0Mbq r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.LIZ("pitaya_filtered");
            }
        }
        return Unit.LIZ;
    }
}
