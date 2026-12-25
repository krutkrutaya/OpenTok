package X;

import java.util.Collections;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vHR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vHR extends 02zD implements Function0<0LKe<? extends 0LPh>> {
    public final /* synthetic */ 0LPd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vHR(0LPd r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        final 0LPd r0 = this.LL;
        return new 0LKe<0LPh>(r0) { // from class: X.0vV1
            public final 0LPd LLJJIJIL;
            public final 0LPn LLJJJ;
            public final Set<0LPi> LLJJJIL;
            public final Set<0LPg> LLJJJJ;

            {
                super(r0);
                this.LLJJIJIL = r0;
                this.LLJJJ = new 0LPn(new 0LPk());
                this.LLJJJIL = Collections.singleton(0LPi.B2C_DISCLAIMER_POPUP);
                this.LLJJJJ = Collections.singleton(0LPg.BUSINESS);
            }

            public final Set<0LPi> LIZIZ() {
                return this.LLJJJIL;
            }

            public final boolean LJ() {
                return true;
            }

            public final 0LPl LJII() {
                return this.LLJJJ;
            }

            public final Set<0LPg> LJIIIIZZ() {
                return this.LLJJJJ;
            }

            public final Object LJIIIZ(0LPh r3, 03z4<? super 0LPb> r4) {
                0gF4 r32;
                if (r3.LIZ.isDebugMode()) {
                    return 0LPf.LIZ;
                }
                if (!(r3 instanceof 0gF4) || (r32 = (0gF4) r3) == null) {
                    return new 0LPc("not a server notice task");
                }
                String str = (String) r32.LIZJ.msgContent.extras.get("schema");
                return (str == null || str.length() == 0) ? new 0LPc("schema is empty") : 0LPf.LIZ;
            }

            /* JADX WARN: Removed duplicated region for block: B:22:0x004e  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJIIL(X.0LPh r6, X.03z4<? super kotlin.Unit> r7) {
                /*
                    r5 = this;
                    boolean r0 = r7 instanceof X.C0vV2
                    if (r0 == 0) goto L4e
                    r4 = r7
                    X.0vV2 r4 = (X.C0vV2) r4
                    int r2 = r4.LLJJIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L4e
                    int r2 = r2 - r1
                    r4.LLJJIJIL = r2
                L12:
                    java.lang.Object r3 = r4.LLJJIJI
                    java.lang.Object r2 = X.042Q.LJFF()
                    int r1 = r4.LLJJIJIL
                    r0 = 1
                    if (r1 == 0) goto L42
                    if (r1 != r0) goto L9a
                    X.0LPh r6 = r4.LL
                    X.042g.LIZIZ(r3)
                L24:
                    boolean r0 = r6 instanceof X.0gF4
                    if (r0 == 0) goto L94
                    X.0gF4 r6 = (X.0gF4) r6
                    if (r6 == 0) goto L94
                    com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct r0 = r6.LIZJ
                    com.ss.android.ugc.aweme.im.common.model.IMFromMessageTips r0 = r0.msgContent
                    java.util.Map r1 = r0.extras
                    java.lang.String r0 = "schema"
                    java.lang.Object r4 = r1.get(r0)
                    java.lang.String r4 = (java.lang.String) r4
                    if (r4 != 0) goto L54
                    r5.LJFF()
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L42:
                    X.042g.LIZIZ(r3)
                    r4.LL = r6
                    r4.LLJJIJIL = r0
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    if (r0 != r2) goto L24
                    return r2
                L4e:
                    X.0vV2 r4 = new X.0vV2
                    r4.<init>(r5, r7)
                    goto L12
                L54:
                    X.0LPd r0 = r5.LLJJIJIL
                    android.content.Context r3 = r0.LIZJ
                    if (r3 != 0) goto L60
                    r5.LJFF()
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L60:
                    com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r0.LJI
                    r0.getSingleChatFromUser()
                    X.0LPd r0 = r5.LLJJIJIL
                    com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r2 = r0.LJI
                    kotlin.jvm.internal.AwS515S0100000_25_I1 r1 = new kotlin.jvm.internal.AwS515S0100000_25_I1
                    r0 = 1004(0x3ec, float:1.407E-42)
                    r1.<init>(r5, r0)
                    java.lang.String r0 = "enter_chat"
                    boolean r0 = X.0d3m.LIZ(r3, r4, r2, r0, r1)
                    if (r0 == 0) goto L91
                    com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct r0 = r6.LIZJ
                    java.lang.String r1 = r0.noticeCode
                    if (r1 == 0) goto L91
                    X.0LPd r0 = r5.LLJJIJIL
                    X.0LmR r0 = r0.LJIIJ
                    X.02zH r0 = r0.LJ()
                    java.lang.Object r0 = r0.getValue()
                    com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel r0 = (com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel) r0
                    if (r0 == 0) goto L91
                    r0.bb3(r1)
                L91:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L94:
                    r5.LJFF()
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L9a:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0vV1.LJIIL(X.0LPh, X.03z4):java.lang.Object");
            }
        };
    }
}
