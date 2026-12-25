package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.socialavatar.api.mixstudio.EmojiRepository;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.ElementsRepository;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.Emoji;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12iE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1569612iE {
    public final Context LIZ;
    public final Fragment LIZIZ;
    public final 033M LIZJ;
    public final EnumC1603112nd LIZLLL;
    public final Function0<Boolean> LJ;

    public C1569612iE(Context context, Fragment fragment, LifecycleCoroutineScope lifecycleCoroutineScope, EnumC1603112nd enumC1603112nd, Function0 function0) {
        this.LIZ = context;
        this.LIZIZ = fragment;
        this.LIZJ = lifecycleCoroutineScope;
        this.LIZLLL = enumC1603112nd;
        this.LJ = function0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static AbstractC1574112ix LIZLLL(C1569612iE c1569612iE, InterfaceC1562912h9 interfaceC1562912h9) throws 09uT {
        C1573612is c1573612is = new C1573612is(true);
        if (interfaceC1562912h9 instanceof C1588612lI) {
            return new C1578712jh(c1569612iE.LIZ, c1569612iE.LIZJ, ((C1588612lI) interfaceC1562912h9).getState(), c1573612is);
        }
        if (interfaceC1562912h9 instanceof C1561112gr) {
            return new C1578712jh(c1569612iE.LIZ, c1569612iE.LIZJ, ((C1561112gr) interfaceC1562912h9).getState(), c1573612is);
        }
        if (interfaceC1562912h9 instanceof C1561512gv) {
            return new C1578712jh(c1569612iE.LIZ, c1569612iE.LIZJ, ((C1561512gv) interfaceC1562912h9).getState(), c1573612is);
        }
        if (interfaceC1562912h9 instanceof 0fEe) {
            return new C1578712jh(c1569612iE.LIZ, c1569612iE.LIZJ, ((0fEe) interfaceC1562912h9).LIZIZ, c1573612is);
        }
        if (!(interfaceC1562912h9 instanceof C1560812go) && !Intrinsics.LJI(interfaceC1562912h9, C1561612gw.LIZ)) {
            if (interfaceC1562912h9 instanceof C1588712lJ) {
                return new C1578712jh(c1569612iE.LIZ, c1569612iE.LIZJ, ((C1588712lJ) interfaceC1562912h9).LIZ, c1573612is);
            }
            throw new 09uT();
        }
        return new AbstractC1574112ix() { // from class: X.12ip
            @Override // X.AbstractC1575712jD
            public final void LJII(Canvas canvas) {
            }
        };
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final AbstractC1575712jD LIZ(InterfaceC1565312hX interfaceC1565312hX, C1573612is c1573612is) throws 09uT {
        if (interfaceC1565312hX instanceof C1568012hy) {
            C1568012hy c1568012hy = (C1568012hy) interfaceC1565312hX;
            return new C1576512jL(this.LIZ, c1568012hy.LIZ, true, null, false, c1573612is, c1568012hy.LIZIZ, 16);
        }
        if (interfaceC1565312hX instanceof C1570312iL) {
            C1570312iL c1570312iL = (C1570312iL) interfaceC1565312hX;
            return new C1570712iP(this.LIZ, this.LIZJ, c1570312iL.LIZIZ, c1570312iL.LIZLLL, c1573612is);
        }
        if (interfaceC1565312hX instanceof C1566912hn) {
            return new C1575412jA(this.LIZ, this.LIZIZ.getChildFragmentManager(), this.LIZLLL, this.LJ, ((C1566912hn) interfaceC1565312hX).LIZ, null, null, 0, c1573612is);
        }
        if (interfaceC1565312hX instanceof C1570212iK) {
            return new C1570712iP(this.LIZ, this.LIZJ, ((C1570212iK) interfaceC1565312hX).LIZJ, null, c1573612is);
        }
        if (interfaceC1565312hX instanceof C1569812iG) {
            C1569812iG c1569812iG = (C1569812iG) interfaceC1565312hX;
            return new C1576812jO(this.LIZ, this.LIZJ, c1569812iG.LIZ, c1569812iG.LIZIZ, c1569812iG.LIZJ, null, false, c1569812iG.LIZLLL);
        }
        if (!(interfaceC1565312hX instanceof C1569912iH)) {
            throw new 09uT();
        }
        final Context context = this.LIZ;
        final 033M r1 = this.LIZJ;
        final String str = ((C1569912iH) interfaceC1565312hX).LIZIZ;
        return new AbstractC1581412k8(context, str, r1) { // from class: X.12iN
            public final EnumC1580512jz LJIILJJIL = EnumC1580512jz.STICKER;
            public final EnumC1575812jE LJIILL = EnumC1575812jE.PREFILL;

            @Override // X.AbstractC1575712jD
            public final /* bridge */ /* synthetic */ String LIZIZ() {
                return null;
            }

            @Override // X.AbstractC1575712jD
            public final /* bridge */ /* synthetic */ Integer LIZJ() {
                return null;
            }

            @Override // X.AbstractC1575712jD
            public final EnumC1575812jE LIZLLL() {
                return this.LJIILL;
            }

            @Override // X.AbstractC1575712jD
            public final EnumC1580512jz LJ() {
                return this.LJIILJJIL;
            }

            @Override // X.AbstractC1575712jD
            public final Object LJIIJ(03z4<? super Pair> r3) {
                return new Pair((Object) null, (Object) null);
            }
        };
    }

    public final AbstractC1575712jD LIZIZ(InterfaceC1565912hd interfaceC1565912hd, final Integer num) {
        if (interfaceC1565912hd instanceof C1567912hx) {
            C1567912hx c1567912hx = (C1567912hx) interfaceC1565912hd;
            return new C1576512jL(this.LIZ, c1567912hx.LIZ, false, num, false, null, c1567912hx.LIZIZ, 48);
        }
        if (interfaceC1565912hd instanceof C1566112hf) {
            C1566112hf c1566112hf = (C1566112hf) interfaceC1565912hd;
            return new C1576612jM(this.LIZ, this.LIZJ, c1566112hf.LIZ, c1566112hf.LIZIZ);
        }
        if (interfaceC1565912hd instanceof C1568312i1) {
            final Context context = this.LIZ;
            final FragmentManager childFragmentManager = this.LIZIZ.getChildFragmentManager();
            final EnumC1603112nd enumC1603112nd = this.LIZLLL;
            final Function0<Boolean> function0 = this.LJ;
            C1568312i1 c1568312i1 = (C1568312i1) interfaceC1565912hd;
            final EnumC1575812jE enumC1575812jE = c1568312i1.LIZ;
            final String str = c1568312i1.LIZIZ;
            final int i = c1568312i1.LIZJ;
            return new AbstractC1576312jJ(context, childFragmentManager, enumC1603112nd, function0, enumC1575812jE, str, i, num) { // from class: X.12j9
                public final FragmentManager LJIILIIL;
                public final EnumC1603112nd LJIILJJIL;
                public final Function0<Boolean> LJIILL;
                public final EnumC1575812jE LJIILLIIL;
                public final String LJIIZILJ;
                public final int LJIJ;
                public final Integer LJIJI;
                public final EnumC1580512jz LJIJJ = EnumC1580512jz.TEXT;
                public final EnumC1575812jE LJIJJLI = EnumC1575812jE.TEXT_PROMPT;
                public final int LJIL;

                {
                    this.LJIILIIL = childFragmentManager;
                    this.LJIILJJIL = enumC1603112nd;
                    this.LJIILL = function0;
                    this.LJIILLIIL = enumC1575812jE;
                    this.LJIIZILJ = str;
                    this.LJIJ = i;
                    this.LJIJI = num;
                    this.LJIL = C1551712fL.LIZJ() ? 2130774615 : 2130774622;
                }

                @Override // X.AbstractC1575712jD
                public final /* bridge */ /* synthetic */ String LIZIZ() {
                    return null;
                }

                @Override // X.AbstractC1575712jD
                public final Integer LIZJ() {
                    return this.LJIJI;
                }

                @Override // X.AbstractC1575712jD
                public final EnumC1575812jE LIZLLL() {
                    return this.LJIJJLI;
                }

                @Override // X.AbstractC1575712jD
                public final EnumC1580512jz LJ() {
                    return this.LJIJJ;
                }

                /* JADX WARN: Removed duplicated region for block: B:24:0x007d  */
                @Override // X.AbstractC1575712jD
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object LJIIJ(X.03z4<? super kotlin.Pair<X.C1569512iD, ? extends X.EnumC1568812i6>> r13) {
                    /*
                        r12 = this;
                        boolean r0 = r13 instanceof X.C1576012jG
                        if (r0 == 0) goto L7d
                        r10 = r13
                        X.12jG r10 = (X.C1576012jG) r10
                        int r2 = r10.LLJJIJIIJIL
                        r1 = -2147483648(0xffffffff80000000, float:-0.0)
                        r0 = r2 & r1
                        if (r0 == 0) goto L7d
                        int r2 = r2 - r1
                        r10.LLJJIJIIJIL = r2
                    L12:
                        java.lang.Object r3 = r10.LL
                        java.lang.Object r2 = X.042Q.LJFF()
                        int r0 = r10.LLJJIJIIJIL
                        r1 = 1
                        if (r0 == 0) goto L58
                        if (r0 != r1) goto L89
                        X.042g.LIZIZ(r3)
                    L22:
                        X.05PE r3 = (X.05PE) r3
                        r6 = 0
                        if (r3 == 0) goto L83
                        java.lang.Object r1 = r3.getFirst()
                        java.lang.String r1 = (java.lang.String) r1
                        java.lang.Object r5 = r3.getSecond()
                        X.12jE r5 = (X.EnumC1575812jE) r5
                        java.lang.Object r0 = r3.getThird()
                        java.lang.Boolean r0 = (java.lang.Boolean) r0
                        boolean r4 = r0.booleanValue()
                        X.12iD r3 = new X.12iD
                        X.12hn r2 = new X.12hn
                        r2.<init>(r1)
                        if (r5 != 0) goto L48
                        X.12jE r5 = X.EnumC1575812jE.TEXT_PROMPT
                    L48:
                        java.lang.Integer r1 = r12.LJIJI
                        r0 = 0
                        r3.<init>(r2, r5, r1, r0)
                        if (r4 == 0) goto L52
                        X.12i6 r6 = X.EnumC1568812i6.TEXT_INPUT
                    L52:
                        kotlin.Pair r0 = new kotlin.Pair
                        r0.<init>(r3, r6)
                        return r0
                    L58:
                        X.042g.LIZIZ(r3)
                        androidx.fragment.app.FragmentManager r3 = r12.LJIILIIL
                        X.12nd r4 = r12.LJIILJJIL
                        kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r12.LJIILL
                        java.lang.Object r0 = r0.invoke()
                        java.lang.Boolean r0 = (java.lang.Boolean) r0
                        boolean r5 = r0.booleanValue()
                        r6 = 0
                        X.12jE r7 = r12.LJIILLIIL
                        java.lang.String r8 = r12.LJIIZILJ
                        int r9 = r12.LJIJ
                        r11 = 8
                        r10.LLJJIJIIJIL = r1
                        java.lang.Object r3 = X.C1574712j3.LIZ(r3, r4, r5, r6, r7, r8, r9, r10, r11)
                        if (r3 != r2) goto L22
                        return r2
                    L7d:
                        X.12jG r10 = new X.12jG
                        r10.<init>(r12, r13)
                        goto L12
                    L83:
                        kotlin.Pair r0 = new kotlin.Pair
                        r0.<init>(r6, r6)
                        return r0
                    L89:
                        java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                        java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                        r1.<init>(r0)
                        throw r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1575312j9.LJIIJ(X.03z4):java.lang.Object");
                }

                @Override // X.AbstractC1576312jJ
                public final int LJIIJJI() {
                    return this.LJIL;
                }
            };
        }
        if (interfaceC1565912hd instanceof C1565812hc) {
            final Context context2 = this.LIZ;
            final FragmentManager childFragmentManager2 = this.LIZIZ.getChildFragmentManager();
            final int i2 = ((C1565812hc) interfaceC1565912hd).LIZ;
            return new AbstractC1576312jJ(context2, childFragmentManager2, num, i2) { // from class: X.12jK
                public final Context LJIILIIL;
                public final FragmentManager LJIILJJIL;
                public final Integer LJIILL;
                public final int LJIILLIIL;
                public final int LJIIZILJ;
                public final EnumC1580512jz LJIJ;
                public final EnumC1575812jE LJIJI;
                public final boolean LJIJJ;

                {
                    super(context2);
                    this.LJIILIIL = context2;
                    this.LJIILJJIL = childFragmentManager2;
                    this.LJIILL = num;
                    this.LJIILLIIL = i2;
                    this.LJIIZILJ = 2130773754;
                    this.LJIJ = EnumC1580512jz.EMOJI;
                    this.LJIJI = EnumC1575812jE.EMOJI_ALL;
                    this.LJIJJ = !C1551712fL.LIZJ();
                }

                @Override // X.AbstractC1575712jD
                public final boolean LIZ() {
                    return this.LJIJJ;
                }

                @Override // X.AbstractC1575712jD
                public final /* bridge */ /* synthetic */ String LIZIZ() {
                    return null;
                }

                @Override // X.AbstractC1575712jD
                public final Integer LIZJ() {
                    return this.LJIILL;
                }

                @Override // X.AbstractC1575712jD
                public final EnumC1575812jE LIZLLL() {
                    return this.LJIJI;
                }

                @Override // X.AbstractC1575712jD
                public final EnumC1580512jz LJ() {
                    return this.LJIJ;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:55:0x0144  */
                /* JADX WARN: Removed duplicated region for block: B:56:0x0158  */
                /* JADX WARN: Removed duplicated region for block: B:57:0x015a  */
                /* JADX WARN: Removed duplicated region for block: B:64:0x023a  */
                /* JADX WARN: Type inference failed for: r12v0, types: [java.util.List] */
                /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Iterable, java.util.Collection] */
                /* JADX WARN: Type inference failed for: r12v4 */
                /* JADX WARN: Type inference failed for: r12v6, types: [java.util.ArrayList] */
                @Override // X.AbstractC1575712jD
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object LJIIJ(X.03z4<? super kotlin.Pair<X.C1569512iD, ? extends X.EnumC1568812i6>> r23) {
                    /*
                        Method dump skipped, instructions count: 585
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1576412jK.LJIIJ(X.03z4):java.lang.Object");
                }

                @Override // X.AbstractC1576312jJ
                public final int LJIIJJI() {
                    return this.LJIIZILJ;
                }
            };
        }
        if (interfaceC1565912hd instanceof C1568212i0) {
            C1568212i0 c1568212i0 = (C1568212i0) interfaceC1565912hd;
            return new C1575412jA(this.LIZ, this.LIZIZ.getChildFragmentManager(), this.LIZLLL, this.LJ, c1568212i0.LIZ, c1568212i0.LIZIZ, num, c1568212i0.LIZJ, new C1573612is(true));
        }
        if (interfaceC1565912hd instanceof C1566212hg) {
            final Context context3 = this.LIZ;
            C1566212hg c1566212hg = (C1566212hg) interfaceC1565912hd;
            final int i3 = c1566212hg.LIZ;
            final int i4 = c1566212hg.LIZIZ;
            return new AbstractC1576312jJ(i3, i4, context3, num) { // from class: X.12jB
                public final Integer LJIILIIL;
                public final int LJIILJJIL;
                public final int LJIILL;
                public final int LJIILLIIL;
                public final EnumC1580512jz LJIIZILJ;
                public final EnumC1575812jE LJIJ;
                public final 02zH LJIJI;
                public final 02zH LJIJJ;

                {
                    super(context3);
                    this.LJIILIIL = num;
                    this.LJIILJJIL = i3;
                    this.LJIILL = i4;
                    this.LJIILLIIL = 2130773688;
                    this.LJIIZILJ = i4 != 3 ? i4 != 4 ? null : EnumC1580512jz.MEME : EnumC1580512jz.EMOJI;
                    this.LJIJ = EnumC1575812jE.RANDOMIZER;
                    this.LJIJI = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(818));
                    this.LJIJJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(817));
                }

                @Override // X.AbstractC1575712jD
                public final /* bridge */ /* synthetic */ String LIZIZ() {
                    return null;
                }

                @Override // X.AbstractC1575712jD
                public final Integer LIZJ() {
                    return this.LJIILIIL;
                }

                @Override // X.AbstractC1575712jD
                public final EnumC1575812jE LIZLLL() {
                    return this.LJIJ;
                }

                @Override // X.AbstractC1575712jD
                public final EnumC1580512jz LJ() {
                    return this.LJIIZILJ;
                }

                @Override // X.AbstractC1575712jD
                public final Object LJIIJ(03z4<? super Pair<C1569512iD, ? extends EnumC1568812i6>> r7) {
                    List listLIZIZ;
                    InterfaceC1565312hX c1568012hy;
                    C1567812hw c1567812hwLIZJ;
                    if (0vVW.LIZ()) {
                        ElementsRepository elementsRepository = (ElementsRepository) this.LJIJJ.getValue();
                        if (elementsRepository != null && (c1567812hwLIZJ = elementsRepository.LIZJ(this.LJIILJJIL)) != null) {
                            List<InterfaceC1565312hX> listLIZ = c1567812hwLIZJ.LIZ(new C1565512hZ(07Hl.LJ(this.LJIILL), 2));
                            if ((!((ArrayList) listLIZ).isEmpty()) && listLIZ != null) {
                                c1568012hy = (InterfaceC1565312hX) ListProtector.get(listLIZ, 03BK.Default.nextInt(listLIZ.size()));
                            }
                        }
                        return new Pair((Object) null, (Object) null);
                    }
                    EmojiRepository emojiRepository = (EmojiRepository) this.LJIJI.getValue();
                    if (emojiRepository == null || (listLIZIZ = emojiRepository.LIZIZ(Integer.MAX_VALUE)) == null || !(!listLIZIZ.isEmpty())) {
                        return new Pair((Object) null, (Object) null);
                    }
                    c1568012hy = new C1568012hy((Emoji) ListProtector.get(listLIZIZ, 03BK.Default.nextInt(listLIZIZ.size())), this.LJIILJJIL);
                    return new Pair(new C1569512iD(c1568012hy, EnumC1575812jE.RANDOMIZER, this.LJIILIIL, true), (Object) null);
                }

                @Override // X.AbstractC1576312jJ
                public final int LJIIJJI() {
                    return this.LJIILLIIL;
                }
            };
        }
        if (interfaceC1565912hd instanceof C1565612ha) {
            02LM activity = this.LIZIZ.getActivity();
            if (activity != null) {
                return new AbstractC1576312jJ(this.LIZ, activity, this.LIZLLL, num, ((C1565612ha) interfaceC1565912hd).LIZ) { // from class: X.12jC
                    public final 02LM LJIILIIL;
                    public final EnumC1603112nd LJIILJJIL;
                    public final Integer LJIILL;
                    public final boolean LJIILLIIL;
                    public final int LJIIZILJ = 2130774195;
                    public final EnumC1580512jz LJIJ = EnumC1580512jz.IMAGE;
                    public final EnumC1575812jE LJIJI = EnumC1575812jE.ALBUM;
                    public final boolean LJIJJ = !C1551712fL.LIZJ();

                    {
                        this.LJIILIIL = activity;
                        this.LJIILJJIL = enumC1603112nd;
                        this.LJIILL = num;
                        this.LJIILLIIL = z;
                    }

                    @Override // X.AbstractC1575712jD
                    public final boolean LIZ() {
                        return this.LJIJJ;
                    }

                    @Override // X.AbstractC1575712jD
                    public final /* bridge */ /* synthetic */ String LIZIZ() {
                        return null;
                    }

                    @Override // X.AbstractC1575712jD
                    public final Integer LIZJ() {
                        return this.LJIILL;
                    }

                    @Override // X.AbstractC1575712jD
                    public final EnumC1575812jE LIZLLL() {
                        return this.LJIJI;
                    }

                    @Override // X.AbstractC1575712jD
                    public final EnumC1580512jz LJ() {
                        return this.LJIJ;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
                    /* JADX WARN: Removed duplicated region for block: B:23:0x0063  */
                    /* JADX WARN: Removed duplicated region for block: B:26:0x0087  */
                    @Override // X.AbstractC1575712jD
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object LJIIJ(X.03z4<? super kotlin.Pair<X.C1569512iD, ? extends X.EnumC1568812i6>> r16) {
                        /*
                            r15 = this;
                            r3 = r16
                            boolean r0 = r3 instanceof X.C1575912jF
                            if (r0 == 0) goto L23
                            r6 = r3
                            X.12jF r6 = (X.C1575912jF) r6
                            int r2 = r6.LLJJIJIIJIL
                            r1 = -2147483648(0xffffffff80000000, float:-0.0)
                            r0 = r2 & r1
                            if (r0 == 0) goto L23
                            int r2 = r2 - r1
                            r6.LLJJIJIIJIL = r2
                        L14:
                            java.lang.Object r1 = r6.LL
                            java.lang.Object r5 = X.042Q.LJFF()
                            int r0 = r6.LLJJIJIIJIL
                            r4 = 1
                            r12 = 0
                            if (r0 == 0) goto L31
                            if (r0 != r4) goto L29
                            goto L5a
                        L23:
                            X.12jF r6 = new X.12jF
                            r6.<init>(r15, r3)
                            goto L14
                        L29:
                            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                            r1.<init>(r0)
                            throw r1
                        L31:
                            X.042g.LIZIZ(r1)
                            java.lang.Class<com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarAlbumLauncher> r7 = com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarAlbumLauncher.class
                            r8 = 0
                            r11 = 14
                            r9 = r8
                            r10 = r8
                            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
                            com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarAlbumLauncher r3 = (com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarAlbumLauncher) r3
                            if (r3 == 0) goto L60
                            X.02LM r2 = r15.LJIILIIL     // Catch: java.lang.RuntimeException -> L60
                            X.12nd r0 = r15.LJIILJJIL     // Catch: java.lang.RuntimeException -> L60
                            X.12ne r0 = X.C1603312nf.LIZIZ(r0)     // Catch: java.lang.RuntimeException -> L60
                            java.lang.String r1 = r0.getParam()     // Catch: java.lang.RuntimeException -> L60
                            boolean r0 = r15.LJIILLIIL     // Catch: java.lang.RuntimeException -> L60
                            r6.LLJJIJIIJIL = r4     // Catch: java.lang.RuntimeException -> L60
                            java.lang.Object r1 = r3.LIZ(r2, r1, r0, r6)     // Catch: java.lang.RuntimeException -> L60
                            if (r1 != r5) goto L5d
                            return r5
                        L5a:
                            X.042g.LIZIZ(r1)     // Catch: java.lang.RuntimeException -> L60
                        L5d:
                            kotlin.Pair r1 = (kotlin.Pair) r1     // Catch: java.lang.RuntimeException -> L60
                            goto L61
                        L60:
                            r1 = r12
                        L61:
                            if (r1 == 0) goto L87
                            java.lang.Object r10 = r1.getFirst()
                            java.lang.String r10 = (java.lang.String) r10
                            java.lang.Object r11 = r1.getSecond()
                            java.lang.String r11 = (java.lang.String) r11
                            X.12iD r3 = new X.12iD
                            X.12iL r9 = new X.12iL
                            r14 = 8
                            r13 = r12
                            r9.<init>(r10, r11, r12, r13, r14)
                            X.12jE r2 = X.EnumC1575812jE.ALBUM
                            java.lang.Integer r1 = r15.LJIILL
                            r0 = 0
                            r3.<init>(r9, r2, r1, r0)
                        L81:
                            kotlin.Pair r0 = new kotlin.Pair
                            r0.<init>(r3, r12)
                            return r0
                        L87:
                            r3 = r12
                            goto L81
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1575612jC.LJIIJ(X.03z4):java.lang.Object");
                    }

                    @Override // X.AbstractC1576312jJ
                    public final int LJIIJJI() {
                        return this.LJIIZILJ;
                    }
                };
            }
            return null;
        }
        if (interfaceC1565912hd instanceof C1570412iM) {
            return new C1570712iP(this.LIZ, this.LIZJ, ((C1570412iM) interfaceC1565912hd).LIZIZ, null, new C1573612is(true));
        }
        if (interfaceC1565912hd instanceof C1568112hz) {
            Context context4 = this.LIZ;
            033M r1 = this.LIZJ;
            interfaceC1565912hd.getClass();
            return new C1576812jO(context4, r1, null, null, null, num, false, 0);
        }
        if (!(interfaceC1565912hd instanceof 0nVR)) {
            throw new 09uT();
        }
        final Context context5 = this.LIZ;
        final 033M r2 = this.LIZJ;
        final FragmentManager childFragmentManager3 = this.LIZIZ.getChildFragmentManager();
        interfaceC1565912hd.getClass();
        return new AbstractC1575712jD(context5, r2, childFragmentManager3, num) { // from class: X.12jN
            public final Context LJFF;
            public final FragmentManager LJI;
            public final Integer LJII;
            public final int LJIIIIZZ = 0;
            public final 02zH LJIIIZ;
            public final EnumC1580512jz LJIIJ;
            public final EnumC1575812jE LJIIJJI;
            public final 02zH LJIIL;
            public final 02zH LJIILIIL;
            public final Path LJIILJJIL;
            public final Rect LJIILL;
            public Bitmap LJIILLIIL;
            public Rect LJIIZILJ;
            public float LJIJ;
            public float LJIJI;
            public float LJIJJ;
            public Bitmap LJIJJLI;
            public Rect LJIL;
            public float LJJ;
            public float LJJI;
            public float LJJIFFI;

            /* JADX WARN: Removed duplicated region for block: B:16:0x0087 A[PHI: r1
  0x0087: PHI (r1v4 java.lang.String) = (r1v1 java.lang.String), (r1v5 java.lang.String) binds: [B:23:0x00a0, B:14:0x0084] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:24:0x00a2  */
            {
                /*
                    r6 = this;
                    r6.<init>()
                    r6.LJFF = r7
                    r6.LJI = r9
                    r6.LJII = r10
                    r5 = 0
                    r6.LJIIIIZZ = r5
                    r0 = 820(0x334, float:1.149E-42)
                    kotlin.jvm.internal.AFwS158S0000000_28_I1 r0 = kotlin.jvm.internal.AFwS158S0000000_28_I1.get$arr$(r0)
                    X.02zH r2 = X.02zF.LIZJ(r0)
                    r6.LJIIIZ = r2
                    X.12jz r0 = X.EnumC1580512jz.MEME
                    r6.LJIIJ = r0
                    X.12jE r0 = X.EnumC1575812jE.MEME_ALL
                    r6.LJIIJJI = r0
                    r0 = 366(0x16e, float:5.13E-43)
                    kotlin.jvm.internal.AFwS145S0000000_17_I1 r0 = kotlin.jvm.internal.AFwS145S0000000_17_I1.get$arr$(r0)
                    X.02zH r0 = X.02zF.LIZJ(r0)
                    r6.LJIIL = r0
                    kotlin.jvm.internal.AwS511S0100000_21_I1 r1 = new kotlin.jvm.internal.AwS511S0100000_21_I1
                    r0 = 1157(0x485, float:1.621E-42)
                    r1.<init>(r6, r0)
                    X.02zH r0 = X.02zF.LIZJ(r1)
                    r6.LJIILIIL = r0
                    android.graphics.Path r0 = new android.graphics.Path
                    r0.<init>()
                    r6.LJIILJJIL = r0
                    android.graphics.Rect r0 = new android.graphics.Rect
                    r0.<init>()
                    r6.LJIILL = r0
                    java.lang.Object r0 = r2.getValue()
                    com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.ElementsRepository r0 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.ElementsRepository) r0
                    r3 = 0
                    if (r0 == 0) goto L82
                    X.12hw r4 = r0.LIZJ(r5)
                    if (r4 == 0) goto L82
                    X.12hZ r2 = new X.12hZ
                    r0 = 4
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                    r0 = 2
                    r2.<init>(r1, r0)
                    java.util.List r0 = r4.LIZ(r2)
                    java.util.ArrayList r4 = new java.util.ArrayList
                    r4.<init>()
                    java.util.ArrayList r0 = (java.util.ArrayList) r0
                    java.util.Iterator r2 = r0.iterator()
                L70:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto L89
                    java.lang.Object r1 = r2.next()
                    boolean r0 = r1 instanceof X.C1569812iG
                    if (r0 == 0) goto L70
                    r4.add(r1)
                    goto L70
                L82:
                    r2 = r3
                L83:
                    r1 = r3
                    if (r2 == 0) goto L87
                    goto L99
                L87:
                    r2 = r3
                    goto La4
                L89:
                    java.util.List r2 = X.0303.LIZLLL(r4)
                    if (r2 == 0) goto L83
                    java.lang.Object r0 = X.03SI.LJJLIIIJ(r5, r2)
                    X.12iG r0 = (X.C1569812iG) r0
                    if (r0 == 0) goto L83
                    java.lang.String r1 = r0.LIZIZ
                L99:
                    r0 = 1
                    java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r2)
                    X.12iG r0 = (X.C1569812iG) r0
                    if (r0 == 0) goto L87
                    java.lang.String r2 = r0.LIZIZ
                La4:
                    X.0mBY r0 = new X.0mBY
                    r0.<init>(r6, r1, r3)
                    r1 = 3
                    X.040A.LIZLLL(r8, r3, r3, r0, r1)
                    X.0mBZ r0 = new X.0mBZ
                    r0.<init>(r6, r2, r3)
                    X.040A.LIZLLL(r8, r3, r3, r0, r1)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1576712jN.<init>(android.content.Context, X.033M, androidx.fragment.app.FragmentManager, java.lang.Integer):void");
            }

            @Override // X.AbstractC1575712jD
            public final boolean LIZ() {
                return false;
            }

            @Override // X.AbstractC1575712jD
            public final /* bridge */ /* synthetic */ String LIZIZ() {
                return null;
            }

            @Override // X.AbstractC1575712jD
            public final Integer LIZJ() {
                return this.LJII;
            }

            @Override // X.AbstractC1575712jD
            public final EnumC1575812jE LIZLLL() {
                return this.LJIIJJI;
            }

            @Override // X.AbstractC1575712jD
            public final EnumC1580512jz LJ() {
                return this.LJIIJ;
            }

            /* JADX WARN: Removed duplicated region for block: B:12:0x0067 A[Catch: all -> 0x00b3, TRY_LEAVE, TryCatch #0 {all -> 0x00b3, blocks: (B:7:0x0044, B:10:0x005e, B:12:0x0067), top: B:34:0x0044 }] */
            /* JADX WARN: Removed duplicated region for block: B:19:0x009d A[Catch: all -> 0x00ae, TRY_LEAVE, TryCatch #3 {all -> 0x00ae, blocks: (B:14:0x007b, B:17:0x0094, B:19:0x009d), top: B:40:0x007b }] */
            @Override // X.AbstractC1575712jD
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJII(android.graphics.Canvas r6) {
                /*
                    r5 = this;
                    int r2 = r6.save()
                    float r1 = r5.LJIJ     // Catch: java.lang.Throwable -> Lbd
                    float r0 = r5.LJIJI     // Catch: java.lang.Throwable -> Lbd
                    r6.translate(r1, r0)     // Catch: java.lang.Throwable -> Lbd
                    float r0 = r5.LJIJJ     // Catch: java.lang.Throwable -> Lbd
                    r6.rotate(r0)     // Catch: java.lang.Throwable -> Lbd
                    android.graphics.Path r1 = r5.LJIILJJIL     // Catch: java.lang.Throwable -> Lbd
                    X.02zH r0 = r5.LJIIL     // Catch: java.lang.Throwable -> Lbd
                    java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lbd
                    android.graphics.Paint r0 = (android.graphics.Paint) r0     // Catch: java.lang.Throwable -> Lbd
                    r6.drawPath(r1, r0)     // Catch: java.lang.Throwable -> Lbd
                    r6.restoreToCount(r2)
                    int r2 = r6.save()
                    float r1 = r5.LJJ     // Catch: java.lang.Throwable -> Lb8
                    float r0 = r5.LJJI     // Catch: java.lang.Throwable -> Lb8
                    r6.translate(r1, r0)     // Catch: java.lang.Throwable -> Lb8
                    float r0 = r5.LJJIFFI     // Catch: java.lang.Throwable -> Lb8
                    r6.rotate(r0)     // Catch: java.lang.Throwable -> Lb8
                    android.graphics.Path r1 = r5.LJIILJJIL     // Catch: java.lang.Throwable -> Lb8
                    X.02zH r0 = r5.LJIIL     // Catch: java.lang.Throwable -> Lb8
                    java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lb8
                    android.graphics.Paint r0 = (android.graphics.Paint) r0     // Catch: java.lang.Throwable -> Lb8
                    r6.drawPath(r1, r0)     // Catch: java.lang.Throwable -> Lb8
                    r6.restoreToCount(r2)
                    int r3 = r6.save()
                    float r1 = r5.LJIJ     // Catch: java.lang.Throwable -> Lb3
                    float r0 = r5.LJIJI     // Catch: java.lang.Throwable -> Lb3
                    r6.translate(r1, r0)     // Catch: java.lang.Throwable -> Lb3
                    float r0 = r5.LJIJJ     // Catch: java.lang.Throwable -> Lb3
                    r6.rotate(r0)     // Catch: java.lang.Throwable -> Lb3
                    android.graphics.Path r0 = r5.LJIILJJIL     // Catch: java.lang.Throwable -> Lb3
                    r6.clipPath(r0)     // Catch: java.lang.Throwable -> Lb3
                    android.graphics.Bitmap r2 = r5.LJIILLIIL     // Catch: java.lang.Throwable -> Lb3
                    android.graphics.Rect r1 = r5.LJIIZILJ     // Catch: java.lang.Throwable -> Lb3
                    r4 = 0
                    if (r2 == 0) goto L67
                    if (r1 == 0) goto L67
                    android.graphics.Rect r0 = r5.LJIILL     // Catch: java.lang.Throwable -> Lb3
                    r6.drawBitmap(r2, r1, r0, r4)     // Catch: java.lang.Throwable -> Lb3
                    kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lb3
                    if (r0 != 0) goto L74
                L67:
                    android.graphics.Rect r1 = r5.LJIILL     // Catch: java.lang.Throwable -> Lb3
                    X.02zH r0 = r5.LJIILIIL     // Catch: java.lang.Throwable -> Lb3
                    java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lb3
                    android.graphics.Paint r0 = (android.graphics.Paint) r0     // Catch: java.lang.Throwable -> Lb3
                    r6.drawRect(r1, r0)     // Catch: java.lang.Throwable -> Lb3
                L74:
                    r6.restoreToCount(r3)
                    int r3 = r6.save()
                    float r1 = r5.LJJ     // Catch: java.lang.Throwable -> Lae
                    float r0 = r5.LJJI     // Catch: java.lang.Throwable -> Lae
                    r6.translate(r1, r0)     // Catch: java.lang.Throwable -> Lae
                    float r0 = r5.LJJIFFI     // Catch: java.lang.Throwable -> Lae
                    r6.rotate(r0)     // Catch: java.lang.Throwable -> Lae
                    android.graphics.Path r0 = r5.LJIILJJIL     // Catch: java.lang.Throwable -> Lae
                    r6.clipPath(r0)     // Catch: java.lang.Throwable -> Lae
                    android.graphics.Bitmap r2 = r5.LJIJJLI     // Catch: java.lang.Throwable -> Lae
                    android.graphics.Rect r1 = r5.LJIL     // Catch: java.lang.Throwable -> Lae
                    if (r2 == 0) goto L9d
                    if (r1 == 0) goto L9d
                    android.graphics.Rect r0 = r5.LJIILL     // Catch: java.lang.Throwable -> Lae
                    r6.drawBitmap(r2, r1, r0, r4)     // Catch: java.lang.Throwable -> Lae
                    kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lae
                    if (r0 != 0) goto Laa
                L9d:
                    android.graphics.Rect r1 = r5.LJIILL     // Catch: java.lang.Throwable -> Lae
                    X.02zH r0 = r5.LJIILIIL     // Catch: java.lang.Throwable -> Lae
                    java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lae
                    android.graphics.Paint r0 = (android.graphics.Paint) r0     // Catch: java.lang.Throwable -> Lae
                    r6.drawRect(r1, r0)     // Catch: java.lang.Throwable -> Lae
                Laa:
                    r6.restoreToCount(r3)
                    return
                Lae:
                    r0 = move-exception
                    r6.restoreToCount(r3)
                    throw r0
                Lb3:
                    r0 = move-exception
                    r6.restoreToCount(r3)
                    throw r0
                Lb8:
                    r0 = move-exception
                    r6.restoreToCount(r2)
                    throw r0
                Lbd:
                    r0 = move-exception
                    r6.restoreToCount(r2)
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1576712jN.LJII(android.graphics.Canvas):void");
            }

            @Override // X.AbstractC1575712jD
            public final void LJIIIIZZ(int i5, int i6) {
                this.LIZ = i5;
                this.LIZIZ = i6;
                float fLIZIZ = 04BV.LIZIZ(6);
                float f = i5;
                float f2 = f / 2;
                this.LJIILJJIL.reset();
                this.LJIILJJIL.addRoundRect(0.0f, 0.0f, f2, f2, fLIZIZ, fLIZIZ, Path.Direction.CW);
                int i7 = i5 / 2;
                this.LJIILL.set(0, 0, i7, i7);
                this.LJIJ = f / 11.0f;
                float f3 = f / 3;
                this.LJIJI = f3;
                this.LJIJJ = 350.0f;
                this.LJJ = (f * 6.0f) / 11.0f;
                this.LJJI = f3;
                this.LJJIFFI = 10.0f;
            }

            /* JADX WARN: Removed duplicated region for block: B:42:0x01a6  */
            /* JADX WARN: Removed duplicated region for block: B:45:0x01c0  */
            @Override // X.AbstractC1575712jD
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJIIJ(X.03z4<? super kotlin.Pair<X.C1569512iD, ? extends X.EnumC1568812i6>> r23) {
                /*
                    Method dump skipped, instructions count: 463
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1576712jN.LJIIJ(X.03z4):java.lang.Object");
            }
        };
    }
}
