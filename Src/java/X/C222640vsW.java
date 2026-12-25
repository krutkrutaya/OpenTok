package X;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vsW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222640vsW extends C196600urc {
    public final EnumC199270uvv LLJJIJIIJIL;
    public final AbstractC218960vma LLJJIJIL;
    public final C219400vnI LLJJJ;
    public List<? extends C0uIQ> LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final AtomicInteger LLJLIL;

    public C222640vsW(EnumC199270uvv enumC199270uvv, AbstractC218960vma abstractC218960vma, C219400vnI c219400vnI) {
        super(c219400vnI);
        this.LLJJIJIIJIL = enumC199270uvv;
        this.LLJJIJIL = abstractC218960vma;
        this.LLJJJ = c219400vnI;
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 803));
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 801));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 802));
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 804));
        this.LLJLIL = new AtomicInteger(0);
    }

    @Override // X.C196600urc, X.C0wLZ
    public final View LIZLLL() {
        View viewXe = 00fM.xe(2131563624, 00fM.gf(this.LLJJIJIL.LJJJLIIL().LIZIZ()), (ViewGroup) null, false);
        05hh r5 = viewXe.findViewById(2131372159);
        Pair pair = new Pair(((C219410vnJ) this.LLJJLIIIJLLLLLLLZ.getValue()).LIZ, ((C219410vnJ) this.LLJJLIIIJLLLLLLLZ.getValue()).LIZIZ);
        String str = (String) pair.getFirst();
        String str2 = (String) pair.getSecond();
        0K9x r2 = new 0K9x();
        C0t43 c0t43 = new C0t43();
        c0t43.LIZ = 2130968585;
        Drawable drawableLIZ = c0t43.LIZ(viewXe.getContext());
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
        r2.LIZLLL = iLIZJ;
        r2.LJ = iLIZJ2;
        r2.LJI = str;
        r2.LJIIIIZZ = str2;
        r5.setStatus(r2);
        return viewXe;
    }

    @Override // X.C196600urc, X.C0wLB
    public final void LJII(String str) {
    }

    @Override // X.C196600urc, X.C0wLB
    public final void LJIIIZ(String str) {
        LJJJJZ(str);
    }

    @Override // X.C196600urc, X.C0wLZ
    public final void LJIIJJI(FrameLayout frameLayout, String str) {
    }

    @Override // X.C196600urc, X.C0wLB
    public final void LJIIL() {
        this.LLJLIL.set(0);
    }

    @Override // X.C196600urc, X.InterfaceC223790vuN
    public final Object LJJJJIZL(03z4<? super AbstractC223620vu6> r3) {
        return 03SW.LJ(new C222660vsY(this, null), r3);
    }

    @Override // X.C196600urc, X.InterfaceC223790vuN
    public final Object LJJJJJ(Object obj, 03z4<? super AbstractC223620vu6> r4) {
        return 03SW.LJ(new C222670vsZ(obj, this, null), r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJL(int r10, X.03z4<? super kotlin.Pair<com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListResponse, ? extends java.util.List<? extends X.C0uIQ>>> r11) throws X.09uT {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C222700vsc
            if (r0 == 0) goto L26
            r5 = r11
            X.0vsc r5 = (X.C222700vsc) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r8 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 0
            r3 = 2
            r7 = 1
            if (r0 == 0) goto L34
            if (r0 == r7) goto L61
            if (r0 != r3) goto L2c
            com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListResponse r2 = r5.LL
            goto L81
        L26:
            X.0vsc r5 = new X.0vsc
            r5.<init>(r9, r11)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r8)
            if (r10 != 0) goto L3f
            java.util.concurrent.atomic.AtomicInteger r1 = r9.LLJLIL     // Catch: java.lang.Exception -> L90
            r0 = 0
            r1.set(r0)     // Catch: java.lang.Exception -> L90
        L3f:
            X.02zH r0 = r9.LLJJJJLIIL     // Catch: java.lang.Exception -> L90
            java.lang.Object r2 = r0.getValue()     // Catch: java.lang.Exception -> L90
            com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListRequest r2 = (com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListRequest) r2     // Catch: java.lang.Exception -> L90
            java.lang.Integer r1 = X.07Hl.LJ(r10)     // Catch: java.lang.Exception -> L90
            r0 = 254(0xfe, float:3.56E-43)
            com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListRequest r1 = com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListRequest.LIZ(r2, r1, r4, r0)     // Catch: java.lang.Exception -> L90
            X.0uvq r0 = X.InterfaceC221700vr0.LIZ     // Catch: java.lang.Exception -> L90
            r0.getClass()     // Catch: java.lang.Exception -> L90
            X.0vr0 r0 = X.C199220uvq.LIZIZ     // Catch: java.lang.Exception -> L90
            r5.LLJJIJIL = r7     // Catch: java.lang.Exception -> L90
            java.lang.Object r8 = r0.LIZIZ(r1, r5)     // Catch: java.lang.Exception -> L90
            if (r8 != r6) goto L64
            return r6
        L61:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> L90
        L64:
            r2 = r8
            com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListResponse r2 = (com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListResponse) r2     // Catch: java.lang.Exception -> L90
            java.util.List<com.ss.android.ugc.aweme.publicgroup.data.model.InvitationListCell> r1 = r2.cells     // Catch: java.lang.Exception -> L90
            if (r1 == 0) goto L88
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Exception -> L90
            r0 = r0 ^ 1
            if (r0 == 0) goto L74
            r4 = r1
        L74:
            if (r4 == 0) goto L88
            r5.LL = r2     // Catch: java.lang.Exception -> L90
            r5.LLJJIJIL = r3     // Catch: java.lang.Exception -> L90
            java.lang.Object r8 = r9.LJJJJLI(r4, r5)     // Catch: java.lang.Exception -> L90
            if (r8 != r6) goto L84
            return r6
        L81:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> L90
        L84:
            java.util.List r8 = (java.util.List) r8     // Catch: java.lang.Exception -> L90
            if (r8 != 0) goto L8a
        L88:
            X.03FD r8 = X.03FD.INSTANCE     // Catch: java.lang.Exception -> L90
        L8a:
            kotlin.Pair r1 = new kotlin.Pair     // Catch: java.lang.Exception -> L90
            r1.<init>(r2, r8)     // Catch: java.lang.Exception -> L90
            return r1
        L90:
            com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListResponse r2 = new com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListResponse
            r3 = 0
            r7 = 15
            r4 = r3
            r5 = r3
            r6 = r3
            r8 = r3
            r2.<init>(r3, r4, r5, r6, r7, r8)
            X.03FD r0 = X.03FD.INSTANCE
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r2, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C222640vsW.LJJJJL(int, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJLI(java.util.List<com.ss.android.ugc.aweme.publicgroup.data.model.InvitationListCell> r36, X.03z4<? super java.util.List<? extends X.C0uIQ>> r37) throws X.09uT {
        /*
            Method dump skipped, instructions count: 636
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C222640vsW.LJJJJLI(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<C0uIQ> LJJJJLL(List<? extends C0uIQ> list) {
        String str = this.LLJJJ.LJIILJJIL;
        if (str == null || str.length() == 0 || this.LLJJIJIIJIL != EnumC199270uvv.TAB_KEY_LIVE_TOP_GUEST) {
            return list;
        }
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C0uIQ c0uIQ = (C0uIQ) it.next();
            if (c0uIQ instanceof C220120voS) {
                C220120voS c220120voS = (C220120voS) c0uIQ;
                if (Intrinsics.LJI(c220120voS.LLJJIJIL, str) && !c220120voS.LLJLIL) {
                    if (i > 0) {
                        ArrayList arrayList = new ArrayList(list);
                        ListProtector.add(arrayList, 0, ListProtector.remove(arrayList, i));
                        return arrayList;
                    }
                }
            }
            i++;
        }
        return list;
    }

    public final void LJJJJZ(String str) {
        if (this.LLJJJ.LJIILIIL) {
            if (!TextUtils.isEmpty(str)) {
                this.LLJJJJ = str;
            }
            if (this.LLJJJJJIL) {
                try {
                    Map<String, String> map = ((GroupInviteListRequest) this.LLJJJJLIIL.getValue()).bizExt;
                    String str2 = map != null ? map.get("time_range") : null;
                    String str3 = this.LLJJJJ;
                    if (str3 != null) {
                        String strLJ = this.LLJJIJIL.LJJJLIIL().LJIIIZ().LJ();
                        C219400vnI c219400vnI = this.LLJJJ;
                        String str4 = c219400vnI.LJIIJ;
                        List<? extends C0uIQ> list = this.LLJJJIL;
                        if (str2 == null) {
                            str2 = "";
                        }
                        C195930uqX.LIZ(str3, strLJ, str4, str2, c219400vnI.LJIIL, list);
                    }
                } catch (Exception unused) {
                }
            }
        }
    }
}
