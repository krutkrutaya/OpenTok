package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS134S0101000_24_I1;
import kotlin.jvm.internal.AwS36S0200100_24_I1;
import kotlin.jvm.internal.AwS4S0201100_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS99S0110000_24_I1;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0sdL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136790sdL {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final Function0<Boolean> LIZ;
    public final InterfaceC137000sdg LIZIZ;
    public 1ZYS LIZJ;
    public final C136760sdI LIZLLL;
    public HashMap<Long, PlayRule> LJ;
    public final 0UPZ LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;

    public C136790sdL(WeakReference weakReference, C134610sZp c134610sZp, DataChannel dataChannel, Playbook playbook, boolean z, InterfaceC137000sdg interfaceC137000sdg) {
        1ZYS r1;
        String str;
        this.LIZ = c134610sZp;
        this.LIZIZ = interfaceC137000sdg;
        InterfaceC137920sfA interfaceC137920sfA = new InterfaceC137920sfA() { // from class: X.0sdY
            @Override // X.InterfaceC137920sfA
            public final void LIZ(C136820sdO c136820sdO, long j) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onUpdate, uiConfig=");
                sbLIZ.append(c136820sdO);
                sbLIZ.append(", stateId=");
                sbLIZ.append(j);
                06Q7.LJIIIZ("PlaybookDetailHandlerV2", 02y4.LIZIZ(sbLIZ));
                C136790sdL c136790sdL = this.LIZ;
                if (c136790sdL.LJFF == null) {
                    C140240siu.LIZ(new AwS36S0200100_24_I1(c136790sdL, c136820sdO, j, 3));
                } else {
                    c136790sdL.LIZJ(c136820sdO, j);
                }
            }
        };
        1KyU r7 = new 1KyU() { // from class: X.0sdq
            public final void LIZ(long j, String str2, boolean z2) {
                C140240siu.LIZ(new C137110sdr(str2, j, this.LIZ));
            }

            public final void LIZIZ(String str2, long j) {
            }

            public final void LIZJ() {
            }

            public final void LJ() {
            }

            public final void LJI(int i, long j) {
            }

            public final void LJII(long j) {
            }

            public final void LJIIIIZZ() {
            }

            public final void LJIIIZ(int i, long j) {
            }

            public final void LJIIJ() {
            }
        };
        InterfaceC137530seX interfaceC137530seX = new InterfaceC137530seX() { // from class: X.0sdj
            @Override // X.InterfaceC137530seX
            public final void LIZIZ(int i) {
                C140240siu.LIZ(new AwS134S0101000_24_I1(i, this.LIZ, 9));
            }
        };
        InterfaceC137540seY interfaceC137540seY = new InterfaceC137540seY() { // from class: X.0sdn
            @Override // X.InterfaceC137540seY
            public final void LIZIZ(int i, long j, List list) {
                0H7a.LJJLIIIJL(new AwS4S0201100_24_I1(list, (List<C137590sed>) i, (int) j, (long) this.LIZ, (C136790sdL) 0));
            }
        };
        InterfaceC137020sdi interfaceC137020sdi = new InterfaceC137020sdi() { // from class: X.0sdZ
            @Override // X.InterfaceC137020sdi
            public final void LIZ(String str2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("detailHandler, onDecorationFail, failReason=");
                sbLIZ.append(str2);
                06Q7.LJIIIZ("PlaybookDecoration", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.InterfaceC137020sdi
            public final void LIZIZ(C137590sed c137590sed) {
                06Q7.LJIIIZ("PlaybookDecoration", "detailHandler, onDecorationStepUndoStart");
                this.LIZ.LIZ(false);
            }

            @Override // X.InterfaceC137020sdi
            public final void LIZJ(C136810sdN c136810sdN, boolean z2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("detailHandler, onDecorationEntityFinish, name=");
                sbLIZ.append(c136810sdN.LIZ);
                sbLIZ.append(", isSuccess=");
                sbLIZ.append(z2);
                06Q7.LJIIIZ("PlaybookDecoration", 02y4.LIZIZ(sbLIZ));
                this.LIZ.LIZ(false);
            }

            @Override // X.InterfaceC137020sdi
            public final void LIZLLL(C137590sed c137590sed) {
                06Q7.LJIIIZ("PlaybookDecoration", "detailHandler, onDecorationStepSuccess");
                this.LIZ.LIZ(false);
            }

            @Override // X.InterfaceC137020sdi
            public final void LJ(C137590sed c137590sed) {
                06Q7.LJIIIZ("PlaybookDecoration", "detailHandler, onDecorationStepUndoFinish");
                this.LIZ.LIZ(false);
                this.LIZ.LIZLLL(false);
            }

            @Override // X.InterfaceC137020sdi
            public final void LJFF() {
                06Q7.LJIIIZ("PlaybookDecoration", "detailHandler, onDecorationStepStart");
                this.LIZ.LIZLLL(true);
                this.LIZ.LIZ(false);
            }

            @Override // X.InterfaceC137020sdi
            public final void LJI(C136810sdN c136810sdN) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("detailHandler, onDecorationEntityStart, name=");
                sbLIZ.append(c136810sdN.LIZ);
                06Q7.LJIIIZ("PlaybookDecoration", 02y4.LIZIZ(sbLIZ));
                this.LIZ.LIZ(false);
            }
        };
        this.LIZJ = new 1ZYS(c134610sZp);
        C136760sdI c136760sdI = new C136760sdI(weakReference, dataChannel, interfaceC137920sfA, r7, interfaceC137530seX, interfaceC137540seY, interfaceC137020sdi, playbook);
        this.LIZLLL = c136760sdI;
        this.LJ = new HashMap<>();
        this.LJFF = PlaybookUtilKt.LJI(playbook, c136760sdI, this.LIZJ, interfaceC137000sdg.LIZJ(PlaybookUtilKt.LIZJ(playbook)), true, "detail");
        this.LJI = z;
        this.LJIIIIZZ = true;
        if (interfaceC137000sdg.LIZ() && (r1 = this.LIZJ) != null) {
            PlaybookContent playbookContent = playbook.content;
            r1.LJIILJJIL((playbookContent == null || (str = playbookContent.flowStr) == null) ? "" : str);
        }
        LIZ(false);
    }

    public final void LIZ(boolean z) {
        0UPZ r3 = this.LJFF;
        Playbook playbook = r3.LIZ;
        C136750sdH c136750sdH = r3.LIZIZ;
        if (playbook != null && c136750sdH != null && this.LJIIIZ) {
            C136760sdI c136760sdI = this.LIZLLL;
            c136760sdI.LJIILIIL = r3;
            c136760sdI.LJIILL = playbook;
            c136760sdI.LJIILJJIL = c136750sdH;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callBackPlaybookDetailListener, playbookDetail=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", flowStrChange=");
        sbLIZ.append(z);
        sbLIZ.append(", isShowingDetail=");
        sbLIZ.append(this.LJI);
        06Q7.LJIIIZ("PlaybookDetailHandlerV2", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.LJII(this.LJFF, z, this.LJI);
    }

    public final void LIZIZ() {
        06Q7.LJIIIZ("PlaybookDetailHandlerV2", "onDestroy");
        C136760sdI c136760sdI = this.LIZLLL;
        c136760sdI.LJIIIIZZ();
        c136760sdI.LJI();
        c136760sdI.LIZ.Oa3(c136760sdI);
        Iterator<T> it = this.LJ.values().iterator();
        while (it.hasNext()) {
            ((PlayRule) it.next()).destroy();
        }
        this.LJ.clear();
        this.LIZIZ.LJIIIZ(this);
    }

    public final void LIZJ(C136820sdO c136820sdO, long j) {
        if (!PlaybookUtilKt.LJJIJL(this.LJFF, j, c136820sdO)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onUIConfigChange, fail, uiConfig=");
            sbLIZ.append(c136820sdO);
            sbLIZ.append(", stateId=");
            sbLIZ.append(j);
            sbLIZ.append(", playbookDetail=");
            sbLIZ.append(this.LJFF);
            06Q7.LJIIIZ("PlaybookDetailHandlerV2", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onUIConfigChange, success, uiConfig=");
        sbLIZ2.append(c136820sdO);
        sbLIZ2.append(", stateId=");
        sbLIZ2.append(j);
        sbLIZ2.append(", playbookDetail=");
        sbLIZ2.append(this.LJFF);
        06Q7.LJIIIZ("PlaybookDetailHandlerV2", 02y4.LIZIZ(sbLIZ2));
        LIZ(false);
    }

    public final void LIZLLL(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isDecorationPlaybook, value=");
        sbLIZ.append(z);
        06Q7.LJIIIZ("PlaybookDetailHandlerV2", 02y4.LIZIZ(sbLIZ));
        boolean z2 = this.LJIIJ != z;
        this.LJIIJ = z;
        if (z2) {
            if (z) {
                this.LIZIZ.LJIIIIZZ(this.LJFF);
            } else {
                this.LIZIZ.LJI();
                C140240siu.LIZ(new AwS514S0100000_24_I1(this, 744));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(boolean r11, boolean r12, boolean r13) {
        /*
            r10 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "setIsRunningDetail, isRunningDetail="
            r1.append(r0)
            r1.append(r11)
            java.lang.String r0 = ", delayAutoRunFlag="
            r1.append(r0)
            r1.append(r12)
            java.lang.String r0 = ", isUserTriggered="
            r1.append(r0)
            r1.append(r13)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r2 = "PlaybookDetailHandlerV2"
            X.06Q7.LJIIIZ(r2, r0)
            r10.LJII = r12
            r10.LJIIIIZZ = r13
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isRunningDetail, value="
            r1.append(r0)
            r1.append(r11)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r2, r0)
            boolean r0 = r10.LJIIIZ
            r3 = 0
            if (r0 == r11) goto Laf
            r0 = 1
        L42:
            r10.LJIIIZ = r11
            if (r0 == 0) goto L99
            boolean r0 = X.0H7a.LJJJI()
            if (r0 != 0) goto L99
            boolean r0 = com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt.currentUserIsAnchor()
            if (r0 == 0) goto L99
            X.0UPZ r0 = r10.LJFF
            webcast.data.multi_guest_play.Playbook r6 = r0.LIZ
            X.0sdH r7 = r0.LIZIZ
            if (r6 == 0) goto L99
            if (r7 == 0) goto L99
            if (r11 == 0) goto La9
            com.bytedance.android.livesdk.livesetting.linkmic.PlaybookAutoRunTypeSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.PlaybookAutoRunTypeSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L9e
            X.0UPZ r0 = r10.LJFF
            webcast.data.multi_guest_play.Playbook r0 = r0.LIZ
            int r0 = r0.automationUserSetting
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            X.0UPZ r0 = r10.LJFF
            webcast.data.multi_guest_play.Playbook r0 = r0.LIZ
            webcast.data.multi_guest_play.PlaybookContent r0 = r0.content
            if (r0 == 0) goto L9c
            boolean r0 = r0.supportAutomation
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L7e:
            boolean r0 = X.0H7a.LJJJJI(r0)
            boolean r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt.LJIL(r0, r1)
            if (r0 == 0) goto L9e
            r8 = 1
            boolean r0 = r10.LJII
            if (r0 == 0) goto L9f
            kotlin.jvm.internal.AwS99S0110000_24_I1 r2 = new kotlin.jvm.internal.AwS99S0110000_24_I1
            r0 = 8
            r2.<init>(r10, r8, r0)
            r0 = 700(0x2bc, double:3.46E-321)
            X.0H7a.LJJLIIIJLJLI(r0, r2)
        L99:
            r10.LJII = r3
            return
        L9c:
            r0 = 0
            goto L7e
        L9e:
            r8 = 0
        L9f:
            X.0sdI r4 = r10.LIZLLL
            X.0UPZ r5 = r10.LJFF
            boolean r9 = r10.LJIIIIZZ
            r4.LJIIL(r5, r6, r7, r8, r9)
            goto L99
        La9:
            X.0sdI r0 = r10.LIZLLL
            r0.LJIIIIZZ()
            goto L99
        Laf:
            r0 = 0
            goto L42
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136790sdL.LJ(boolean, boolean, boolean):void");
    }

    public final void LJFF(boolean z, boolean z2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setIsShowingDetail, isShowingDetail=");
        sbLIZ.append(z);
        06Q7.LJIIIZ("PlaybookDetailHandlerV2", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("isShowingDetail, value=");
        sbLIZ2.append(z);
        06Q7.LJIIIZ("PlaybookDetailHandlerV2", 02y4.LIZIZ(sbLIZ2));
        this.LJI = z;
        if (z) {
            return;
        }
        C140240siu.LIZ(new AwS99S0110000_24_I1(this, z2, 7));
    }

    public final String toString() {
        return this.LJFF.toString();
    }
}
