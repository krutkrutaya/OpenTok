package X;

import Y.ATListenerS396S0100000_30_I1;
import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.15Xn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1669515Xn extends AbstractC1670515Xx {
    public final View LLLLLZL;
    public final List<C15SV<? extends 0Sfo>> LLLLZ;
    public final String LLLLZI;
    public final 030i LLLLZIL;
    public final 030i LLLLZLL;
    public final View LLLLZLLIL;
    public final 0SB6 LLLLZLLLI;
    public final 030i LLLZ;
    public final View LLLZI;
    public int LLLZIIL;
    public DataChannel LLLZIL;
    public int LLLZL;
    public final C1698715it LLLZLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1669515Xn(View view, List<? extends C15SV<? extends 0Sfo>> list) {
        super(view);
        this.LLLLLZL = view;
        this.LLLLZ = list;
        this.LLLLZI = "LiveBagItemViewHolder";
        this.LLLZL = -1;
        this.LLLZLL = new C1698715it(new AwS520S0100000_30_I1(this, 776), AFwS160S0000000_30_I1.get$arr$(228), AFwS160S0000000_30_I1.get$arr$(229), AFwS160S0000000_30_I1.get$arr$(230));
        this.LLLLZIL = view.findViewById(2131377601);
        this.LLLLZLL = view.findViewById(2131377577);
        this.LLLLZLLIL = view.findViewById(2131393650);
        this.LLLLZLLLI = view.findViewById(2131364347);
        this.LLLZ = view.findViewById(2131364406);
        this.LLLZI = view.findViewById(2131397734);
    }

    @Override // X.AbstractC1670515Xx
    public final void a7() {
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x000a  */
    @Override // X.AbstractC1670515Xx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d7() {
        /*
            r5 = this;
            X.15SV<? extends X.0Sfo> r2 = r5.LLLJIL
            r0 = 0
            if (r2 == 0) goto La
            com.bytedance.android.live.base.model.ImageModel r1 = r2.LJ
            if (r1 == 0) goto Lc
            return
        La:
            r4 = r0
            goto L10
        Lc:
            if (r2 == 0) goto La
            T extends X.0Sfo r4 = r2.LIZIZ
        L10:
            boolean r1 = r4 instanceof X.C1663615Vg
            if (r1 == 0) goto L41
            X.15Vg r4 = (X.C1663615Vg) r4
            if (r4 == 0) goto L42
            com.bytedance.android.live.base.model.ImageModel r3 = r4.LJII
        L1a:
            if (r2 == 0) goto L2b
            boolean r2 = r2.LJIILJJIL()
            r1 = 1
            if (r2 != r1) goto L2b
            if (r3 == 0) goto L2a
            r0 = 0
            r5.G6(r0, r3)
        L2a:
            return
        L2b:
            if (r4 == 0) goto L2f
            com.bytedance.android.live.base.model.ImageModel r0 = r4.LJIIIIZZ
        L2f:
            X.15SV<? extends X.0Sfo> r2 = r5.LLLJIL
            if (r2 == 0) goto L3b
            com.bytedance.android.live.base.model.ImageModel r1 = r2.LJFF
            if (r1 == 0) goto L3b
            if (r2 == 0) goto L2a
            com.bytedance.android.live.base.model.ImageModel r0 = r2.LJFF
        L3b:
            if (r0 == 0) goto L2a
            r5.F6(r0)
            return
        L41:
            r4 = r0
        L42:
            r3 = r0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1669515Xn.d7():void");
    }

    public final void g7(C15SV<? extends 0Sfo> c15sv) {
        C1663615Vg c1663615Vg;
        T t = c15sv.LIZIZ;
        if ((t instanceof C1663615Vg) && (c1663615Vg = (C1663615Vg) t) != null && c1663615Vg.LJIILL) {
            0SB6 r0 = this.LLLLZLLLI;
            if (r0 == null || r0.getVisibility() != 0) {
                this.LLLZIIL = (int) c1663615Vg.LIZIZ;
            }
            0SB6 r02 = this.LLLLZLLLI;
            if ((r02 != null ? r02.getComboCount() : 0) < this.LLLZIIL) {
                int i = c1663615Vg.LJIJI;
                0H7a.LLI(this.LLLLZLLLI);
                0H7a.LJIJ(this.LLLZI);
                0SB6 r5 = this.LLLLZLLLI;
                if (r5 != null) {
                    long j = c1663615Vg.LJIIJJI;
                    User userLIZJ = 0T9w.LIZJ();
                    0sqq.LIZJ(r5, j, userLIZJ != null ? userLIZJ.getId() : 0L, new C1669415Xm(this, c1663615Vg, i, c15sv), new AwS520S0100000_30_I1(this, 775), false);
                }
                0SB6 r03 = this.LLLLZLLLI;
                c1663615Vg.LJIJ = r03 != null ? r03.getComboCount() : 1;
            }
        }
    }

    @Override // X.AbstractC1670515Xx
    public final void m6(int i, C1698715it c1698715it) {
        this.LLLZL = i;
        this.LLLLLZL.setOnTouchListener(new ATListenerS396S0100000_30_I1(this, 12));
    }

    @Override // X.AbstractC1670515Xx
    public final void n6(C15SV<? extends 0Sfo> c15sv, DataChannel dataChannel, int i) throws JSONException {
        00DJ r1;
        int i2;
        030i r0;
        C1663615Vg c1663615Vg;
        Integer numValueOf;
        0SB6 r02;
        0SB6 r03;
        0SB6 r04;
        C15ST c15st;
        Object next;
        Object next2;
        Object next3;
        Object next4;
        Object next5;
        C1663615Vg c1663615Vg2;
        C1663615Vg c1663615Vg3;
        C1663615Vg c1663615Vg4;
        C1663615Vg c1663615Vg5;
        C1663615Vg c1663615Vg6;
        C1663615Vg c1663615Vg7;
        C1663615Vg c1663615Vg8;
        C1663615Vg c1663615Vg9;
        C1663615Vg c1663615Vg10;
        C1663615Vg c1663615Vg11;
        00DJ r12;
        super.n6(c15sv, dataChannel, i);
        this.LLLZIL = dataChannel;
        0SB6 r13 = this.LLLLZLLLI;
        if (r13 != null) {
            r13.LLJLLIL = dataChannel;
        }
        0TCB.LIZ(this.LLLIIIIL, this.LLLFF, this.LLLF);
        T t = c15sv.LIZIZ;
        if (c15sv.LIZJ) {
            030i r2 = this.LLLLZIL;
            if (r2 != null) {
                00DJ layoutParams = r2.getLayoutParams();
                if (!(layoutParams instanceof 00DJ) || (r12 = layoutParams) == null) {
                    r12 = null;
                } else {
                    r12.topToBottom = 2131374596;
                }
                00fM.z6(r2, r12);
            }
        } else {
            030i r22 = this.LLLLZIL;
            if (r22 != null) {
                00DJ layoutParams2 = r22.getLayoutParams();
                if (!(layoutParams2 instanceof 00DJ) || (r1 = layoutParams2) == null) {
                    r1 = null;
                } else {
                    r1.topToBottom = 2131383508;
                }
                00fM.z6(r22, r1);
            }
        }
        boolean z = t instanceof C1663615Vg;
        if (z) {
            C1663615Vg c1663615Vg12 = (C1663615Vg) t;
            c1663615Vg12.LJIL = false;
            030i r8 = this.LLLLZLL;
            if (r8 != null) {
                long j = c1663615Vg12.LIZIZ;
                int i3 = c1663615Vg12.LJIIJ;
                AwS582S0100000_30_I1 awS582S0100000_30_I1 = new AwS582S0100000_30_I1(r8, 68);
                boolean z2 = i3 == 101 || i3 == 10;
                String strValueOf = j < 100 ? String.valueOf(j) : z2 ? j <= 999 ? String.valueOf(j) : "999+" : "99+";
                int iLIZ = j < 100 ? 0RuM.LIZ(13) : (!z2 || j <= 999) ? 0RuM.LIZ(18) : 0RuM.LIZ(23);
                awS582S0100000_30_I1.invoke(strValueOf, Integer.valueOf(iLIZ));
            }
            030i r14 = this.LLLLZIL;
            if (r14 != null) {
                r14.setText(c1663615Vg12.LJFF);
            }
            if (!c1663615Vg12.LJIIL) {
                030i r15 = this.LLLILZJ;
                if (r15 != null) {
                    r15.setBackgroundResource(this.LLJJLIIIJLLLLLLLZ);
                }
                AbstractC1670515Xx.h6(this.LLLILZJ);
                this.LLLLIIIILLL = true;
                if ((!this.LLLLZ.isEmpty()) && i == this.LLLLZ.size() - 1) {
                    List<C15SV<? extends 0Sfo>> list = this.LLLLZ;
                    if (C15bJ.LIZ != 0) {
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            C15SV c15sv2 = (C15SV) it2.next();
                            if (!(c15sv2 instanceof C15ST)) {
                                c15sv2 = null;
                            }
                            arrayList.add(c15sv2);
                        }
                        Iterator it3 = arrayList.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                            C15SV c15sv3 = (C15SV) next;
                            if (c15sv3 != null && (c1663615Vg11 = (C1663615Vg) c15sv3.LIZIZ) != null && c1663615Vg11.LJIIL && c1663615Vg11.LJIIJ == 1) {
                                break;
                            }
                        }
                        C15SV c15sv4 = (C15SV) next;
                        long j2 = (c15sv4 == null || (c1663615Vg10 = (C1663615Vg) c15sv4.LIZIZ) == null) ? 0L : c1663615Vg10.LIZIZ;
                        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                        Iterator<T> it4 = list.iterator();
                        while (it4.hasNext()) {
                            C15SV c15sv5 = (C15SV) it4.next();
                            if (!(c15sv5 instanceof C15ST)) {
                                c15sv5 = null;
                            }
                            arrayList2.add(c15sv5);
                        }
                        Iterator it5 = arrayList2.iterator();
                        while (true) {
                            if (!it5.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it5.next();
                            C15SV c15sv6 = (C15SV) next2;
                            if (c15sv6 != null && (c1663615Vg9 = (C1663615Vg) c15sv6.LIZIZ) != null && c1663615Vg9.LJIIL && c1663615Vg9.LJIIJ == 2) {
                                break;
                            }
                        }
                        C15SV c15sv7 = (C15SV) next2;
                        long j3 = (c15sv7 == null || (c1663615Vg8 = (C1663615Vg) c15sv7.LIZIZ) == null) ? 0L : c1663615Vg8.LIZIZ;
                        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
                        Iterator<T> it6 = list.iterator();
                        while (it6.hasNext()) {
                            C15SV c15sv8 = (C15SV) it6.next();
                            if (!(c15sv8 instanceof C15ST)) {
                                c15sv8 = null;
                            }
                            arrayList3.add(c15sv8);
                        }
                        Iterator it7 = arrayList3.iterator();
                        while (true) {
                            if (!it7.hasNext()) {
                                next3 = null;
                                break;
                            }
                            next3 = it7.next();
                            C15SV c15sv9 = (C15SV) next3;
                            if (c15sv9 != null && (c1663615Vg7 = (C1663615Vg) c15sv9.LIZIZ) != null && c1663615Vg7.LJIIL && c1663615Vg7.LJIIJ == 3) {
                                break;
                            }
                        }
                        C15SV c15sv10 = (C15SV) next3;
                        long j4 = (c15sv10 == null || (c1663615Vg6 = (C1663615Vg) c15sv10.LIZIZ) == null) ? 0L : c1663615Vg6.LIZIZ;
                        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list, 10));
                        Iterator<T> it8 = list.iterator();
                        while (it8.hasNext()) {
                            C15SV c15sv11 = (C15SV) it8.next();
                            if (!(c15sv11 instanceof C15ST)) {
                                c15sv11 = null;
                            }
                            arrayList4.add(c15sv11);
                        }
                        Iterator it9 = arrayList4.iterator();
                        while (true) {
                            if (!it9.hasNext()) {
                                next4 = null;
                                break;
                            }
                            next4 = it9.next();
                            C15SV c15sv12 = (C15SV) next4;
                            if (c15sv12 != null && (c1663615Vg5 = (C1663615Vg) c15sv12.LIZIZ) != null && c1663615Vg5.LJIIL && c1663615Vg5.LJIIJ == 4) {
                                break;
                            }
                        }
                        C15SV c15sv13 = (C15SV) next4;
                        long j5 = (c15sv13 == null || (c1663615Vg4 = (C1663615Vg) c15sv13.LIZIZ) == null) ? 0L : c1663615Vg4.LIZIZ;
                        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list, 10));
                        Iterator<T> it10 = list.iterator();
                        while (it10.hasNext()) {
                            C15SV c15sv14 = (C15SV) it10.next();
                            if (!(c15sv14 instanceof C15ST)) {
                                c15sv14 = null;
                            }
                            arrayList5.add(c15sv14);
                        }
                        Iterator it11 = arrayList5.iterator();
                        while (true) {
                            if (!it11.hasNext()) {
                                next5 = null;
                                break;
                            }
                            next5 = it11.next();
                            C15SV c15sv15 = (C15SV) next5;
                            if (c15sv15 != null && (c1663615Vg3 = (C1663615Vg) c15sv15.LIZIZ) != null && c1663615Vg3.LJIIL && c1663615Vg3.LJIIJ == 9) {
                                break;
                            }
                        }
                        C15SV c15sv16 = (C15SV) next5;
                        long j6 = (c15sv16 == null || (c1663615Vg2 = (C1663615Vg) c15sv16.LIZIZ) == null) ? 0L : c1663615Vg2.LIZIZ;
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("duration", System.currentTimeMillis() - C15bJ.LIZ);
                        C15bJ.LIZ = 0L;
                        jSONObject.put("available_boosting_gloves_count", j2);
                        jSONObject.put("available_magic_smokes_count", j3);
                        jSONObject.put("available_time_extending_count", j4);
                        jSONObject.put("available_hammer_count", j5);
                        jSONObject.put("available_vault_gloves_count", j6);
                        jSONObject.put("is_available", ((j2 + j3) + j4) + j5 > 0 ? "1" : "0");
                        C15bJ.LJIIIIZZ("match_item_backpack_show", new JSONObject(), jSONObject, false, "");
                    }
                }
            }
        }
        if ((c15sv instanceof C15ST) && (c15st = (C15ST) c15sv) != null) {
            c15st.LJJI = new AwS520S0100000_30_I1(this, 774);
        }
        if (!z || (c1663615Vg = (C1663615Vg) t) == null || (numValueOf = Integer.valueOf(c1663615Vg.LJIIJ)) == null) {
            i2 = 0;
        } else {
            if (numValueOf.intValue() == 100) {
                C1663615Vg c1663615Vg13 = (C1663615Vg) t;
                String strLJIJI = (c1663615Vg13.LJIIL || c1663615Vg13.LJIJJLI <= 0) ? c1663615Vg13.LJFF : 050n.LJIJI(2131855285);
                030i r05 = this.LLLLZIL;
                if (r05 != null) {
                    r05.setText(strLJIJI);
                }
                030i r06 = this.LLLZ;
                if (r06 != null) {
                    r06.setText(strLJIJI);
                }
                if (c15sv.LIZJ) {
                    030i r07 = this.LLLZ;
                    if (r07 != null) {
                        0H7a.LLI(r07);
                    }
                    0H7a.LJIJ(this.LLLLZIL);
                } else {
                    030i r08 = this.LLLZ;
                    if (r08 != null) {
                        0H7a.LJIJ(r08);
                    }
                    0H7a.LLI(this.LLLLZIL);
                }
                if (!c1663615Vg13.LJIIL) {
                    0H7a.LJIJ(this.LLLLZLLLI);
                    0H7a.LLI(this.LLLZI);
                } else if (c15sv.LIZLLL && ((r04 = this.LLLLZLLLI) == null || r04.getVisibility() != 0)) {
                    c15sv.LIZLLL = false;
                    c1663615Vg13.LJIJI++;
                    if (!c1663615Vg13.LJIJJ) {
                        g7(c15sv);
                    }
                }
            } else if (numValueOf != null) {
                if (numValueOf.intValue() == 4 || numValueOf.intValue() == 3 || numValueOf.intValue() == 1 || numValueOf.intValue() == 2 || numValueOf.intValue() == 7 || numValueOf.intValue() == 8 || numValueOf.intValue() == 9) {
                    030i r09 = this.LLLZ;
                    if (r09 != null) {
                        0H7a.LJIJ(r09);
                    }
                    0SB6 r010 = this.LLLLZLLLI;
                    if (r010 != null) {
                        0H7a.LJIJ(r010);
                    }
                    0H7a.LLI(this.LLLZI);
                    030i r011 = this.LLLLZIL;
                    if (r011 != null) {
                        0H7a.LLI(r011);
                    }
                    C1663615Vg c1663615Vg14 = (C1663615Vg) t;
                    if (c1663615Vg14.LJIIL) {
                        if (c1663615Vg14.LJIILJJIL) {
                            View view = this.LLLLZLLIL;
                            if (view != null) {
                                00fM.LJLLILLLL(0, view);
                            }
                            030i r16 = this.LLLILZJ;
                            if (r16 != null) {
                                r16.setText("");
                            }
                            this.LLLLIIIILLL = true;
                        } else {
                            View view2 = this.LLLLZLLIL;
                            if (view2 != null) {
                                00fM.LJLLILLLL(8, view2);
                            }
                            030i r17 = this.LLLILZJ;
                            if (r17 != null) {
                                r17.setText(050n.LJIJI(2131847260));
                            }
                            i2 = 0;
                            this.LLLLIIIILLL = false;
                        }
                    }
                } else if (numValueOf.intValue() == 101 || numValueOf.intValue() == 10) {
                    030i r012 = this.LLLZ;
                    if (r012 != null) {
                        0H7a.LJIILL(r012);
                    }
                    030i r013 = this.LLLLZIL;
                    if (r013 != null) {
                        0H7a.LLI(r013);
                    }
                    C1663615Vg c1663615Vg15 = (C1663615Vg) t;
                    if (c1663615Vg15.LJIIL) {
                        if (c1663615Vg15.LJIIJ == 10 && c1663615Vg15.LJIJJ && (r03 = this.LLLLZLLLI) != null && r03.getVisibility() == 0) {
                            c1663615Vg15.LJIJI++;
                            0SB6 r014 = this.LLLLZLLLI;
                            if (r014 != null) {
                                0H7a.LJIJ(r014);
                            }
                            0SB6 r015 = this.LLLLZLLLI;
                            if (r015 != null) {
                                r015.LJI();
                            }
                            0H7a.LLI(this.LLLZI);
                        }
                        if (c15sv.LIZLLL && ((r02 = this.LLLLZLLLI) == null || r02.getVisibility() != 0)) {
                            c15sv.LIZLLL = false;
                            c1663615Vg15.LJIJI++;
                            if (!c1663615Vg15.LJIJJ) {
                                g7(c15sv);
                            }
                        }
                    } else {
                        0H7a.LJIJ(this.LLLLZLLLI);
                        0H7a.LLI(this.LLLZI);
                    }
                }
            }
            i2 = 0;
        }
        if (!0H7a.LJJJJIZL(dataChannel) || (r0 = this.LLLILZJ) == null) {
            return;
        }
        00fM.LLJJIJIL(r0, i2);
    }

    @Override // X.AbstractC1670515Xx
    public final String t6() {
        return this.LLLLZI;
    }
}
