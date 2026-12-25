package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.im.contacts.api.model.Avatars;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0D4N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D4N extends AbstractC96760CUu<0F6U> implements C0D4I {
    public static final /* synthetic */ 02zm<Object>[] LIZLLL;
    public volatile 0F00 LIZJ;

    static {
        02zt r4 = new 02zt(C0D4N.class, "data", "getData()Lknit/Loadable;", 0);
        02zz.LIZ.getClass();
        LIZLLL = new 02zm[]{r4};
    }

    @Override // X.C0D4I
    public final MatchedFriendStruct LIZ(String str) {
        0F6U r0 = LJIL();
        if (r0 != null) {
            return r0.LIZ(str);
        }
        return null;
    }

    @Override // X.C0D4I
    public final void LIZJ(String str, String str2, boolean z, String str3, 0Lor r12) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getLocalUserWithDBAsync uid=");
        sbLIZ.append(str);
        sbLIZ.append(" and secId=");
        sbLIZ.append(str2);
        C753602y4.LIZIZ(sbLIZ);
        0F6U r1 = LJIL();
        if (r1 != null) {
            r1.LIZJ(str, str2, z, str3, r12);
        }
    }

    @Override // X.C0D4I
    public final void LIZLLL(String str, String str2, boolean z, String str3, 0Lor r11) {
        0F6U r0 = LJIL();
        if (r0 != null) {
            r0.LIZLLL(str, str2, z, str3, r11);
        }
    }

    @Override // X.C0D4I
    public final IMUser LJ(String str, String str2) {
        0F6U r0 = LJIL();
        if (r0 != null) {
            return r0.LJ(str, str2);
        }
        return null;
    }

    @Override // X.C0D4I
    public final void LJFF() {
        0F6U r0 = LJIL();
        if (r0 != null) {
            r0.LJFF();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x004a  */
    @Override // X.C0D4I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r11, java.util.List r12, X.03z4 r13, boolean r14, boolean r15, boolean r16) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.0HjD
            if (r0 == 0) goto L4a
            r6 = r13
            X.0HjD r6 = (X.0HjD) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r6.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L27
            if (r1 != r0) goto L50
            X.042g.LIZIZ(r3)
        L22:
            if (r3 != 0) goto L26
        L24:
            X.03FD r3 = X.03FD.INSTANCE
        L26:
            return r3
        L27:
            X.042g.LIZIZ(r3)
            X.0F6U r3 = r10.LJIL()
            if (r3 == 0) goto L24
            if (r14 == 0) goto L48
            r7 = 1
        L33:
            if (r15 == 0) goto L46
            r8 = 1
        L36:
            if (r16 == 0) goto L44
            r9 = 1
        L39:
            r6.LLJJIJIIJIL = r0
            r5 = r12
            r4 = r11
            java.lang.Object r3 = r3.LJI(r4, r5, r6, r7, r8, r9)
            if (r3 != r2) goto L22
            return r2
        L44:
            r9 = 0
            goto L39
        L46:
            r8 = 0
            goto L36
        L48:
            r7 = 0
            goto L33
        L4a:
            X.0HjD r6 = new X.0HjD
            r6.<init>(r10, r13)
            goto L12
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0D4N.LJI(java.lang.String, java.util.List, X.03z4, boolean, boolean, boolean):java.lang.Object");
    }

    @Override // X.C0D4I
    public final IMUser LJIIIIZZ(String str, String str2, String str3) {
        0F6U r0 = LJIL();
        if (r0 != null) {
            return r0.LJIIIIZZ(str, str2, str3);
        }
        return null;
    }

    @Override // X.C0D4I
    public final void LJIIIZ(Map<String, MatchedFriendStruct> map) {
        0F6U r0 = LJIL();
        if (r0 != null) {
            r0.LJIIIZ(map);
        }
    }

    @Override // X.C0D4I
    public final Object LJIIJ(String str, String str2, boolean z, 03z4<? super IMUser> r6) {
        boolean zPush = MethodIDManager.push(137330);
        0F6U r0 = LJIL();
        if (r0 != null) {
            Object objLJIIJ = r0.LJIIJ(str, str2, z, r6);
            if (zPush) {
                MethodIDManager.pop();
            }
            return objLJIIJ;
        }
        if (!zPush) {
            return null;
        }
        MethodIDManager.pop();
        return null;
    }

    @Override // X.C0D4I
    public final IMUser LJIIJJI(String str, String str2, String str3) {
        0F6U r0 = LJIL();
        if (r0 != null) {
            return r0.LJIIJJI(str, str2, str3);
        }
        return null;
    }

    @Override // X.C0D4I
    public final void LJIIL(IMUser iMUser) {
        0F6U r0 = LJIL();
        if (r0 != null) {
            r0.LJJIJ(iMUser);
        }
    }

    @Override // X.C0D4I
    public final Object LJIILIIL(List<? extends IMUser> list, 03z4<? super Unit> r4) {
        Object objLJIILIIL;
        0F6U r0 = LJIL();
        return (r0 == null || (objLJIILIIL = r0.LJIILIIL(list, r4)) != 042Q.LJFF()) ? Unit.LIZ : objLJIILIIL;
    }

    @Override // X.C0D4I
    public final Object LJIILLIIL(IMUser iMUser, IMUser iMUser2, 0H3g r5, 03z4<? super Unit> r6) {
        Object objLJIILLIIL;
        0F6U r0 = LJIL();
        return (r0 == null || (objLJIILLIIL = r0.LJIILLIIL(iMUser, iMUser2, r5, r6)) != 042Q.LJFF()) ? Unit.LIZ : objLJIILLIIL;
    }

    @Override // X.C0D4I
    public final Object LJIIZILJ(String str, String str2, 03z4<? super IMUser> r4) {
        0F6U r0 = LJIL();
        if (r0 != null) {
            return r0.LJIIZILJ(str, str2, r4);
        }
        return null;
    }

    public final Object LJIJ(IMUser iMUser, 03z4<? super IMUser> r3) {
        0F6U r0 = LJIL();
        if (r0 != null) {
            return r0.LIZIZ(iMUser, r3);
        }
        return null;
    }

    public final List<IMUser> LJIJI() {
        List<IMUser> listLJIILL;
        return (LJIL() == null || (listLJIILL = 0F6U.LJIILL()) == null) ? 03FD.INSTANCE : listLJIILL;
    }

    public final List<IMUser> LJIJJ() {
        List<IMUser> listLJIJ;
        return (LJIL() == null || (listLJIJ = 0F6U.LJIJ()) == null) ? 03FD.INSTANCE : listLJIJ;
    }

    public final List<IMUser> LJIJJLI() {
        List<IMUser> listLJIJI;
        return (LJIL() == null || (listLJIJI = 0F6U.LJIJI()) == null) ? 03FD.INSTANCE : listLJIJI;
    }

    public final 0F6U LJIL() {
        return getUserScopeObject();
    }

    public final Object LJJ(List list, 03z6 r3) {
        0F6U r0 = LJIL();
        if (r0 != null) {
            return r0.LJIJJ(list, r3);
        }
        return null;
    }

    public final IMUser LJJI(String str) {
        0F6U r0 = LJIL();
        if (r0 != null) {
            return r0.LJIJJLI(str);
        }
        return null;
    }

    public final List<IMUser> LJJIFFI() {
        return LJIL() != null ? 0F6U.LJJI() : 03FD.INSTANCE;
    }

    public final boolean LJJII(String str) {
        0F6U r0 = LJIL();
        return r0 != null && r0.LJJII(str);
    }

    public final List LJJIII(String str, List list, boolean z) {
        0F6U r0 = LJIL();
        return r0 != null ? r0.LJJIIJZLJL(str, list, z) : 03FD.INSTANCE;
    }

    public final Object LJJIIJ(String str, Avatars avatars, 03z4<? super Unit> r5) {
        Object objLJJIIZI;
        0F6U r0 = LJIL();
        return (r0 == null || (objLJJIIZI = r0.LJJIIZI(str, avatars, r5)) != 042Q.LJFF()) ? Unit.LIZ : objLJJIIZI;
    }

    public final void LJJIIJZLJL(String str, Map<String, ? extends List<Integer>> map, IMUser iMUser) {
        0F6U r0 = LJIL();
        if (r0 != null) {
            r0.LJJIJIIJI(str, map, iMUser);
        }
    }

    public final void LJJIIZ(String str, 0LzE r3) {
        0F6U r0 = LJIL();
        if (r0 != null) {
            r0.LJJIJIIJIL(str, r3);
        }
    }

    public final Object LJJIIZI(List<? extends IMUser> list, 0H3g r4, 03z4<? super Unit> r5) {
        Object objLJJIJIL;
        0F6U r0 = LJIL();
        return (r0 == null || (objLJJIJIL = r0.LJJIJIL(list, r4, r5)) != 042Q.LJFF()) ? Unit.LIZ : objLJJIJIL;
    }

    public final boolean LJJIJ(String str) {
        0F6U r0 = LJIL();
        return r0 != null && r0.LJJIJL(str);
    }

    public final boolean LJJIJIIJI(List<String> list) {
        0F6U r0 = LJIL();
        return r0 != null && r0.LJJIJLIJ(list);
    }

    @Override // X.AbstractC96760CUu
    public final 0F00<0F6U> getData() {
        0F00<0F6U> r0 = this.LIZJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZJ;
                if (r0 == null) {
                    0F00<0F6U> r02 = new 0F00<>(new 0F6O(this));
                    this.LIZJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // X.AbstractC96760CUu
    public final void onDataLoad(0F6U r2) {
        0F6U r22 = r2;
        if (0DVD.LIZ()) {
            r22.LJJIIJ();
        }
    }

    @Override // X.AbstractC96760CUu
    public final void onDataUnload(0F6U r2) {
        0F6U r22 = r2;
        if (!0DVD.LIZ() || r22 == null) {
            return;
        }
        r22.LJFF();
    }
}
