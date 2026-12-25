package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.api.event.ShowPlaybookPlayToolPage;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128690sCv {
    public final Context LIZ;
    public final 03gj LIZIZ;
    public final 07lr LIZJ;
    public final 03gj LIZLLL;
    public final 07lr LJ;
    public final 049E LJFF;
    public final 07lv LJI;
    public final C128710sCx LJII;
    public DataChannel LJIIIIZZ;
    public final 03zJ LJIIIZ;
    public final 03SV LJIIJ;
    public long LJIIJJI;
    public final long LJIIL;
    public boolean LJIILIIL;

    public C128690sCv(Context context) {
        this.LIZ = context;
        int i = 0;
        03gj r0 = 03gi.LIZ(new C0sDB(i));
        this.LIZIZ = r0;
        this.LIZJ = 07jk.LIZIZ(r0);
        03gj r02 = 03gi.LIZ(new C0sD6(i));
        this.LIZLLL = r02;
        this.LJ = 07jk.LIZIZ(r02);
        049E r03 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LJFF = r03;
        this.LJI = 07jk.LIZ(r03);
        this.LJII = new C128710sCx();
        this.LJIIIZ = new 03zJ();
        03Ld r1 = 03LV.LIZ();
        03MN r04 = 03M1.LIZ;
        this.LJIIJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
        this.LJIIL = 500L;
    }

    public static void LIZ(String str, Function0 function0) {
        if (0H7a.LJJJI()) {
            function0.invoke();
            return;
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r2 = 0RmF.LIZIZ();
        if (0H7a.LJJIII(r2 != null ? Boolean.valueOf(r2.LIZ(str, new C0sDG(function0), (Function1) null)) : null)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("receive ShowPlaybookPlayToolPage ");
            sbLIZ.append(str);
            sbLIZ.append(" return as can't start");
            06Q7.LIZIZ("PlaybookPolymerizationHeaderTopViewHolder", 02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x01c8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C0sDF r18) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1146
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128690sCv.LIZIZ(X.0sDF):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C128680sCu
            if (r0 == 0) goto L8c
            r5 = r8
            X.0sCu r5 = (X.C128680sCu) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8c
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            r6 = 2
            if (r0 == 0) goto L2d
            if (r0 == r3) goto L9a
            if (r0 != r6) goto L92
            X.0sAj r4 = r5.LL
            X.042g.LIZIZ(r1)
        L27:
            r4.invoke()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2d:
            X.042g.LIZIZ(r1)
            java.lang.String r0 = "playbook"
            X.C124510ryd.LIZ(r0)
            com.bytedance.android.livesdk.livesetting.linkmic.multilive.PlayWidgetLazyLoadEnableSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.multilive.PlayWidgetLazyLoadEnableSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L4e
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r7.LJIIIIZZ
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.RoomPlayBaseManager r0 = X.C125870s1z.LIZIZ(r0)
            if (r0 == 0) goto L4e
            X.0rn7 r1 = r0.LIZLLL
            if (r1 == 0) goto L4e
            java.lang.String r0 = "lets_dance"
            r1.LIZLLL(r0)
        L4e:
            X.0sAj r4 = new X.0sAj
            r4.<init>(r7)
            boolean r0 = X.C115940rko.LJFF()
            if (r0 != 0) goto L68
            X.049E r1 = r7.LJFF
            X.0sM2 r0 = X.C0sM2.LIZ
            r5.LL = r4
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r1.emit(r0, r5)
            if (r0 != r2) goto L9f
            return r2
        L68:
            com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings r3 = X.0Tbm.LJI()
            if (r3 != 0) goto L71
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L71:
            int r0 = r3.disableGuestOpenCamera
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            boolean r0 = X.C115940rko.LIZIZ(r0)
            if (r0 == 0) goto La5
            X.049E r1 = r7.LJFF
            X.0sM2 r0 = X.C0sM2.LIZ
            r5.LL = r4
            r5.LLJJIJIL = r6
            java.lang.Object r0 = r1.emit(r0, r5)
            if (r0 != r2) goto L27
            return r2
        L8c:
            X.0sCu r5 = new X.0sCu
            r5.<init>(r7, r8)
            goto L12
        L92:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9a:
            X.0sAj r4 = r5.LL
            X.042g.LIZIZ(r1)
        L9f:
            r4.invoke()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La5:
            X.16GU r2 = new X.16GU
            android.content.Context r0 = r7.LIZ
            r2.<init>(r0)
            r0 = 2131860287(0x7f119b3f, float:1.9354414E38)
            r2.LJIJ(r0)
            r0 = 2131860284(0x7f119b3c, float:1.9354408E38)
            r2.LJIIIIZZ(r0)
            X.0s7B r1 = new X.0s7B
            r1.<init>()
            r0 = 2131860286(0x7f119b3e, float:1.9354412E38)
            r2.LJIILJJIL(r0, r1)
            X.0sDD r1 = new X.0MIK() { // from class: X.0sDD
                static {
                    /*
                        X.0sDD r0 = new X.0sDD
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0sDD) X.0sDD.LIZ X.0sDD
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0sDD.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0sDD.<init>():void");
                }

                public final void LIZ(com.bytedance.android.live.design.app.LiveDialog r1) {
                    /*
                        r0 = this;
                        r1.dismiss()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0sDD.LIZ(com.bytedance.android.live.design.app.LiveDialog):void");
                }
            }
            r0 = 2131859912(0x7f1199c8, float:1.9353654E38)
            r2.LJIIJJI(r0, r1)
            com.bytedance.android.live.design.app.LiveDialog r0 = r2.LIZ()
            X.00fM.z4(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128690sCv.LIZJ(X.03z4):java.lang.Object");
    }

    public final void LIZLLL() {
        DataChannel dataChannel = this.LJIIIIZZ;
        if (dataChannel != null) {
            dataChannel.L90(ShowPlaybookPlayToolPage.class, new C0s4V(C0s4T.WALLPAPER, C0sXD.LJFF()));
        }
    }
}
