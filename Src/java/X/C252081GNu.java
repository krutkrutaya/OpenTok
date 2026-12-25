package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.AwS118S1100000_34_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS7S2101000_34_I1;
import kotlin.text.c0;

/* renamed from: X.1GNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252081GNu extends 0vma {
    public final 0vnE LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final C252051GNr LLJLIL;
    public boolean LLJLILLLLZIIL;
    public 040a LLJLL;
    public 0372 LLJLLIL;
    public User LLJLLL;
    public final List<User> LLJZ;
    public final LinkedHashSet<String> LLJZIJLIL;
    public String LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public final 03v2 LLLFFI;
    public final 03SV LLLFZ;
    public final 02zH LLLI;

    public C252081GNu(0vnE r10) {
        super(r10);
        this.LLJJLIIIJLLLLLLLZ = r10;
        this.LLJL = "TAG_P2pTransferPeoplePickerTemplate";
        this.LLJLIL = new C252051GNr(r10.LLJJIJIL, r10.LLJJJ, r10.LLJJJJLIIL, r10.LLJJL, r10.LLJJLIIIJLLLLLLLZ, r10.LLJJJJJIL, new AwS515S0100000_25_I1(this, 778));
        this.LLJZ = new ArrayList();
        this.LLJZIJLIL = new LinkedHashSet<>();
        this.LLL = "";
        this.LLLFFI = 03uV.LIZ();
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLLFZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LLLI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1063));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJ(0wMS r6) throws 09uT {
        super.LJ(r6);
        int i = 0wMT.LIZJ[r6.ordinal()];
        if (i == 1) {
            if (this.LLJLILLLLZIIL) {
                return;
            }
            this.LLJLIL.LJII("cancel");
            this.LLJLILLLLZIIL = true;
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        if (this.LLJLILLLLZIIL) {
            C252051GNr c252051GNr = this.LLJLIL;
            c252051GNr.getClass();
            c252051GNr.LJ("pipo_button_click", "cancel", C252051GNr.LIZLLL("cancel"), C754102y9.LJII());
            this.LLJLILLLLZIIL = false;
        }
    }

    public final void LJIIL() {
        C252051GNr c252051GNr = this.LLJLIL;
        if (c252051GNr.LJIIIIZZ != 0) {
            Map<String, Object> mapLIZ = c252051GNr.LIZ();
            mapLIZ.put("event_type", "leave");
            mapLIZ.put("is_load_data", c252051GNr.LJIIJ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            mapLIZ.put("quit_type", c252051GNr.LJIILL);
            mapLIZ.put("stay_time", String.valueOf(System.currentTimeMillis() - c252051GNr.LJIIIIZZ));
            c252051GNr.LJFF("pipo_page_stay", null, mapLIZ);
        }
        C252051GNr c252051GNr2 = this.LLJLIL;
        c252051GNr2.LJIIIZ("picker_destroy", null, null, null, null, C754002y8.LJ(new Pair("quit_type", c252051GNr2.LJIILL)));
        040a r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        0372 r02 = this.LLJLLIL;
        if (r02 != null) {
            0cxo.LIZ(r02);
        }
        this.LLJLLIL = null;
        this.LLJLLL = null;
        03SW.LIZJ(this.LLLFZ, (CancellationException) null);
        super.LJIIL();
    }

    public final void LJIILL() {
        Fragment fragment;
        0vkC r0 = ((0vma) this).LLJJIJIIJIL;
        if (r0 != null && (fragment = r0.getFragment()) != null) {
            BtmSDK.INSTANCE.registerBtmPageOnCreate(fragment, "a2270.b78982", this.LLJJLIIIJLLLLLLLZ.LLJL);
        }
        C252051GNr c252051GNr = this.LLJLIL;
        if (c252051GNr.LJIIIIZZ == 0) {
            c252051GNr.LJIIIIZZ = System.currentTimeMillis();
        }
        this.LLJLIL.LJII("back");
        C252051GNr c252051GNr2 = this.LLJLIL;
        c252051GNr2.getClass();
        c252051GNr2.LJIIIZ("picker_bridge_ready", null, null, null, null, C754102y9.LJII());
    }

    public final 0wL4 LJJJJZ() {
        return new 0vmM(this, this.LLJJLIIIJLLLLLLLZ.LLJLL);
    }

    public final 0ura LJJJJZI() {
        return new 0vsk(this, this.LLJJLIIIJLLLLLLLZ.LLL.LIZIZ);
    }

    public final /* bridge */ /* synthetic */ 0vmb LJJJLIIL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJJLL(0vlO r6) throws 09uT {
        super.LJJJLL(r6);
        if (!(r6 instanceof 0vmv)) {
            if (r6 instanceof 0vmu) {
                if (0wMT.LIZIZ[((0vmu) r6).LIZ.ordinal()] == 1) {
                    C252051GNr c252051GNr = this.LLJLIL;
                    c252051GNr.getClass();
                    c252051GNr.LJ("pipo_button_click", "back", C252051GNr.LIZLLL("back"), C754102y9.LJII());
                    return;
                }
                return;
            }
            return;
        }
        int i = 0wMT.LIZ[((0vmv) r6).LIZ.ordinal()];
        if (i == 1) {
            C252051GNr c252051GNr2 = this.LLJLIL;
            Map<String, Object> mapLIZ = c252051GNr2.LIZ();
            mapLIZ.put("event_type", "click");
            mapLIZ.put("input_box_id", "search_name");
            c252051GNr2.LJFF("pipo_input_click", "a2270.b78982.c46974.d1507", mapLIZ);
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        this.LLJLIL.LJII("clear");
        C252051GNr c252051GNr3 = this.LLJLIL;
        c252051GNr3.getClass();
        c252051GNr3.LJ("pipo_button_click", "clear", C252051GNr.LIZLLL("clear"), C754102y9.LJII());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0067 A[Catch: all -> 0x007a, TryCatch #0 {all -> 0x007a, blocks: (B:25:0x0060, B:26:0x0063, B:28:0x0067, B:20:0x004f, B:22:0x0053), top: B:36:0x0020 }] */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.03uy] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJL(X.03z4<? super kotlin.Unit> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C252121GNy
            if (r0 == 0) goto L30
            r6 = r10
            X.1GNy r6 = (X.C252121GNy) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L30
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r8 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r5 = 30
            r4 = 3
            r3 = 2
            r0 = 1
            r2 = 0
            if (r1 == 0) goto L3f
            if (r1 == r0) goto L39
            if (r1 == r3) goto L36
            if (r1 == r4) goto L36
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.1GNy r6 = new X.1GNy
            r6.<init>(r9, r10)
            goto L12
        L36:
            X.03uy r1 = r6.LL
            goto L60
        L39:
            X.03uy r1 = r6.LL
            X.042g.LIZIZ(r8)
            goto L4f
        L3f:
            X.042g.LIZIZ(r8)
            X.03v2 r1 = r9.LLLFFI
            r6.LL = r1
            r6.LLJJIJIL = r0
            java.lang.Object r0 = r1.LIZLLL(r2, r6)
            if (r0 != r7) goto L4f
            return r7
        L4f:
            boolean r0 = r9.LLLFF     // Catch: java.lang.Throwable -> L7a
            if (r0 != 0) goto L63
            java.lang.String r0 = ""
            r6.LL = r1     // Catch: java.lang.Throwable -> L7a
            r6.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r0 = r9.LJJLIIIJJIZ(r5, r0, r6)     // Catch: java.lang.Throwable -> L7a
            if (r0 != r7) goto L63
            return r7
        L60:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L7a
        L63:
            boolean r0 = r9.LLLF     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L74
            java.lang.String r0 = r9.LLL     // Catch: java.lang.Throwable -> L7a
            r6.LL = r1     // Catch: java.lang.Throwable -> L7a
            r6.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r0 = r9.LJJLIIIJJIZ(r5, r0, r6)     // Catch: java.lang.Throwable -> L7a
            if (r0 != r7) goto L63
            return r7
        L74:
            r1.LIZJ(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7a:
            r0 = move-exception
            r1.LIZJ(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252081GNu.LJJL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLI(java.lang.String r12, java.lang.String r13, java.lang.String r14, java.lang.String r15, X.03z4<? super X.C1GOA> r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252081GNu.LJJLI(java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIIJ(android.app.Activity r11, X.0wdN r12) throws X.09uT {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252081GNu.LJJLIIIIJ(android.app.Activity, X.0wdN):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0094 A[Catch: all -> 0x00ad, TryCatch #2 {all -> 0x00ad, blocks: (B:24:0x0075, B:25:0x0078, B:27:0x0094, B:28:0x00a1), top: B:50:0x0075 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJ(X.03z4<? super X.0vu6> r14) {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252081GNu.LJJLIIIJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJILLIZJL(java.lang.Object r8, X.03z4<? super X.0vu6> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1GO1
            if (r0 == 0) goto L20
            r6 = r9
            X.1GO1 r6 = (X.C1GO1) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L5c
        L20:
            X.1GO1 r6 = new X.1GO1
            r6.<init>(r7, r9)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r5)
            boolean r0 = r7.LLLF
            r3 = 0
            if (r0 != 0) goto L3f
            X.0vu7 r2 = new X.0vu7
            X.03FD r1 = X.03FD.INSTANCE
            r0 = 0
            r2.<init>(r3, r1, r0)
            return r2
        L3f:
            boolean r0 = r8 instanceof X.13h6
            if (r0 == 0) goto L46
            r3 = r8
            X.13h6 r3 = (X.13h6) r3
        L46:
            if (r3 != 0) goto L4f
            X.13h6 r3 = new X.13h6
            java.lang.String r0 = r7.LLL
            r3.<init>(r0)
        L4f:
            java.lang.String r1 = r3.LIZ     // Catch: java.lang.Throwable -> L6d java.lang.Exception -> L79
            r6.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L6d java.lang.Exception -> L79
            r0 = 30
            java.lang.Object r5 = r7.LJJLIIIJJI(r0, r1, r6)     // Catch: java.lang.Throwable -> L6d java.lang.Exception -> L79
            if (r5 != r4) goto L5f
            return r4
        L5c:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L6d java.lang.Exception -> L79
        L5f:
            X.1GO7 r5 = (X.C1GO7) r5     // Catch: java.lang.Throwable -> L6d java.lang.Exception -> L79
            X.0vu7 r2 = new X.0vu7     // Catch: java.lang.Throwable -> L6d java.lang.Exception -> L79
            java.util.List<X.1Ghz> r3 = r5.LIZ     // Catch: java.lang.Throwable -> L6d java.lang.Exception -> L79
            boolean r1 = r5.LIZIZ     // Catch: java.lang.Throwable -> L6d java.lang.Exception -> L79
            X.13h6 r0 = r5.LIZJ     // Catch: java.lang.Throwable -> L6d java.lang.Exception -> L79
            r2.<init>(r0, r3, r1)     // Catch: java.lang.Throwable -> L6d java.lang.Exception -> L79
            return r2
        L6d:
            r1 = move-exception
            X.0vu8 r2 = new X.0vu8
            java.lang.Exception r0 = new java.lang.Exception
            r0.<init>(r1)
            r2.<init>(r0)
            return r2
        L79:
            r0 = move-exception
            X.0vu8 r2 = new X.0vu8
            r2.<init>(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252081GNu.LJJLIIIJILLIZJL(java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJJI(int r8, java.lang.String r9, X.03z4 r10) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C252101GNw
            if (r0 == 0) goto L28
            r6 = r10
            X.1GNw r6 = (X.C252101GNw) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r6.LLJJJIL
            r3 = 2
            r0 = 1
            r2 = 0
            if (r1 == 0) goto L42
            if (r1 == r0) goto L36
            if (r1 != r3) goto L2e
            java.lang.Object r1 = r6.LL
            X.03uy r1 = (X.03uy) r1
            goto L63
        L28:
            X.1GNw r6 = new X.1GNw
            r6.<init>(r7, r10)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            int r8 = r6.LLJJIJIIJIL
            X.03v2 r1 = r6.LLJJIJI
            java.lang.Object r9 = r6.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r5)
            goto L56
        L42:
            X.042g.LIZIZ(r5)
            X.03v2 r1 = r7.LLLFFI
            r6.LL = r9
            r6.LLJJIJI = r1
            r6.LLJJIJIIJIL = r8
            r6.LLJJJIL = r0
            java.lang.Object r0 = r1.LIZLLL(r2, r6)
            if (r0 != r4) goto L56
            return r4
        L56:
            r6.LL = r1     // Catch: java.lang.Throwable -> L6e
            r6.LLJJIJI = r2     // Catch: java.lang.Throwable -> L6e
            r6.LLJJJIL = r3     // Catch: java.lang.Throwable -> L6e
            java.lang.Object r5 = r7.LJJLIIIJJIZ(r8, r9, r6)     // Catch: java.lang.Throwable -> L6e
            if (r5 != r4) goto L66
            return r4
        L63:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L6c
        L66:
            X.1GO7 r5 = (X.C1GO7) r5     // Catch: java.lang.Throwable -> L6c
            r1.LIZJ(r2)
            return r5
        L6c:
            r0 = move-exception
            goto L6f
        L6e:
            r0 = move-exception
        L6f:
            r1.LIZJ(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252081GNu.LJJLIIIJJI(int, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJJIZ(int r8, java.lang.String r9, X.03z4 r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C1GO2
            if (r0 == 0) goto L8e
            r6 = r10
            X.1GO2 r6 = (X.C1GO2) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8e
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 0
            r4 = 1
            if (r0 == 0) goto L71
            if (r0 != r4) goto Laa
            X.042g.LIZIZ(r2)
        L23:
            com.ss.android.ugc.aweme.relation.model.FriendsListResponse r2 = (com.ss.android.ugc.aweme.relation.model.FriendsListResponse) r2
            java.util.List r0 = r2.getUserList()
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r6 = r0.iterator()
        L32:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L95
            java.lang.Object r3 = r6.next()
            com.ss.android.ugc.aweme.profile.model.User r3 = (com.ss.android.ugc.aweme.profile.model.User) r3
            java.lang.String r1 = r3.getUid()
            if (r1 == 0) goto L32
            java.util.LinkedHashSet<java.lang.String> r0 = r7.LLJZIJLIL
            boolean r0 = r0.add(r1)
            if (r0 == 0) goto L32
            int r0 = r3.getFriendsStatus()
            if (r0 != 0) goto L55
            r3.setFriendsStatus(r4)
        L55:
            java.util.List<com.ss.android.ugc.aweme.profile.model.User> r0 = r7.LLJZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r3)
            java.util.List<com.ss.android.ugc.aweme.profile.model.User> r0 = r7.LLJZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r1 = r0.size()
            int r1 = r1 - r4
            java.lang.String r0 = "p2p_transfer_section_friends"
            X.1Ghz r0 = r7.LJJLIIIJLJLI(r1, r3, r0)
            if (r0 == 0) goto L32
            r5.add(r0)
            goto L32
        L71:
            X.042g.LIZIZ(r2)
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r2 = r0.getCurSecUserId()
            X.03NK r1 = X.03M1.LIZJ
            X.12U8 r0 = new X.12U8
            r0.<init>(r8, r2, r9, r3)
            r6.LLJJIJIIJIL = r4
            java.lang.Object r2 = X.040A.LJI(r6, r1, r0)
            if (r2 != r5) goto L23
            return r5
        L8e:
            X.1GO2 r6 = new X.1GO2
            r6.<init>(r7, r10)
            goto L12
        L95:
            java.lang.String r3 = r2.nextPageToken
            r7.LLL = r3
            boolean r2 = r2.hasMore
            r7.LLLF = r2
            r7.LLLFF = r4
            X.1GO7 r1 = new X.1GO7
            X.13h6 r0 = new X.13h6
            r0.<init>(r3)
            r1.<init>(r5, r2, r0)
            return r1
        Laa:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252081GNu.LJJLIIIJJIZ(int, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJL(java.lang.String r19, X.03z4<? super X.0vu6> r20) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252081GNu.LJJLIIIJL(java.lang.String, X.03z4):java.lang.Object");
    }

    public final C260211Ghz LJJLIIIJLJLI(int i, User user, String str) {
        String uid = user.getUid();
        if (uid == null) {
            return null;
        }
        String strLIZ = C1GOB.LIZ(str);
        String nickname = user.getNickname();
        String str2 = "";
        if (nickname == null) {
            nickname = "";
        }
        String uniqueId = user.getUniqueId();
        if (uniqueId == null) {
            uniqueId = "";
        }
        if (c0.LJJJJJ(uniqueId)) {
            String shortId = user.getShortId();
            if (shortId != null) {
                str2 = shortId;
            }
        } else {
            str2 = uniqueId;
        }
        return new C260211Ghz(str, uid, nickname, str2, this.LLJJLIIIJLLLLLLLZ.LLJJIJIIJIL.getString(2131843257), user, new AwS118S1100000_34_I1(this, str, 24), i, new AwS7S2101000_34_I1(this, uid, strLIZ, i, 0));
    }

    public final String getTag() {
        return this.LLJL;
    }
}
