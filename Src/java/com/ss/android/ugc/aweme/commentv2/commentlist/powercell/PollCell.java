package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.00fM;
import X.02AA;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.035l;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.039s;
import X.039z;
import X.03C4;
import X.03FD;
import X.03LC;
import X.03SI;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Ai;
import X.04Ct;
import X.04Oa;
import X.04WW;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04su;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05CD;
import X.05L2;
import X.05XK;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06z7;
import X.07QX;
import X.07UB;
import X.07UM;
import X.083l;
import X.08VF;
import X.08b6;
import X.09Tm;
import X.09Wt;
import X.09iV;
import X.0AS5;
import X.0Aln;
import X.0AqW;
import X.0EAm;
import X.0IpR;
import X.0Ir0;
import X.0Ir2;
import X.0Iu1;
import X.0Iu2;
import X.0Iu3;
import X.0JH9;
import X.0JHU;
import X.0JHV;
import X.0JHq;
import X.0JsE;
import X.0L5r;
import X.0PVh;
import X.0Pj8;
import X.0Qlb;
import X.0QoB;
import X.0QoD;
import X.0QoE;
import X.0UrG;
import X.0UsD;
import X.0b8q;
import X.0cE7;
import X.0cz3;
import X.0ekS;
import X.0evf;
import X.0evh;
import X.0evi;
import X.0ezr;
import X.0ezs;
import X.0ezt;
import X.0ezu;
import X.0ezv;
import X.0ezw;
import X.0ezx;
import X.0ezy;
import X.0ezz;
import X.0f00;
import X.0f01;
import X.0f02;
import X.0f03;
import X.0f04;
import X.0f05;
import X.0f06;
import X.0f07;
import X.0f08;
import X.0f09;
import X.0f0B;
import X.0f0C;
import X.0f0D;
import X.0f0E;
import X.0lJQ;
import X.0lJU;
import X.0lJc;
import X.0lJe;
import X.0lJf;
import X.0lJg;
import X.0lJh;
import X.0lJp;
import X.0m0T;
import X.0tYV;
import X.10WZ;
import X.1EiU;
import X.1EiY;
import X.1Mjm;
import X.1Mrl;
import X.1Mrm;
import X.1Mxa;
import X.1Mxh;
import X.1Mxi;
import X.1NGF;
import X.1b92;
import X.1b94;
import X.1b9G;
import X.1b9H;
import X.1b9I;
import X.1b9J;
import X.1b9K;
import X.1b9L;
import X.1b9M;
import X.C0O46;
import X.C0O6E;
import X.C0XrR;
import X.C1507712Vv;
import X.C1574612j2;
import X.C44540Nmg;
import X.C46740NqE;
import X.C50200Nvo;
import X.C50490NwH;
import X.C53390O2h;
import X.C55160O9c;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM;
import com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.OptionCount;
import com.ss.android.ugc.aweme.comment.model.PollInfo;
import com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PollCell extends PowerCell<C55160O9c> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLLJ;
    public static final Map<String, Typeface> LLLJIL;
    public ConstraintLayout LL;
    public SmartImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public final List<035l> LLJJJ = new ArrayList();
    public int LLJJJIL = Integer.MIN_VALUE;
    public UrlModel LLJJJJ;
    public final 07UB LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public boolean LLJJL;
    public 039z LLJJLIIIJLLLLLLLZ;
    public final List<06Cv> LLJL;
    public CommentContextSource LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public 039s LLJLL;
    public 09Tm LLJLLIL;
    public 0EAm LLJLLL;
    public SmartImageView LLJZ;
    public C0O46 LLJZIJLIL;
    public TextView LLL;
    public TuxTextView LLLF;
    public TuxTextView LLLFF;
    public TuxTextView LLLFFI;
    public TuxTextView LLLFZ;
    public TuxTextView LLLI;
    public TuxTextView LLLII;
    public final 02zH LLLIIII;
    public final List<0Iu2> LLLIIIIL;
    public 0lJh LLLIIIL;
    public Drawable LLLIIL;
    public float LLLIILIL;
    public final 02zH LLLIL;
    public final BPEAHandler LLLILZ;
    public final 0f0B LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;

    static {
        02zt r4 = new 02zt(PollCell.class, "commentListVM", "getCommentListVM()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;", 0);
        02zz.LIZ.getClass();
        LLLJ = new 02zm[]{r4};
        LLLJIL = new LinkedHashMap();
    }

    public PollCell() {
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CommentListAssemVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            new AssemVMLazy(new 1b9K(r2), r5, new 1b9I(), new 0f03(this), new 0ezw(this), 057t.LIZ(this), r10, new 0ezt(this), (Function0) null, new 0ezx(this));
        } else if (r3 instanceof 05L2) {
            0f0C r1 = new 0f0C(this);
            Function0 function0LIZ = 057t.LIZ(this);
            1b9M r4 = new 1b9M(r2);
            02zH r0 = 02zF.LIZJ(new 0f0D(r3, r1));
            new AssemVMLazy(r4, r5, new 083l(), new 0f06(r0), new 0f07(r0), function0LIZ, r10, new 0f08(r0), new 0f04(r0), new 0f05(r0));
        } else if (Intrinsics.LJI(r3, r3)) {
            new AssemVMLazy(new 1b9J(r2), r5, new 1b9G(), new 0f02(this), new 0f00(this), 057t.LIZ(this), r10, new 0ezs(this), (Function0) null, new 0ezv(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            new AssemVMLazy(new 1b9L(r2), r5, new 1b9H(), new 0f01(this), new 0ezy(this), new 0ezz(this), r10, (Function0) null, (Function0) null, new 0ezu(this));
        }
        this.LLJJJJJIL = new 07UB(02zz.LIZ(CommentPollViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LLJJJJLIIL = 02zF.LIZJ(new 0ezr(this, 02zz.LIZ(CommentManagementAssemVM.class), (Function0) null, (Function1) null, (Function0) null));
        this.LLJL = new ArrayList();
        this.LLLIIII = 02zF.LIZJ(new 0lJp(this));
        this.LLLIIIIL = new ArrayList();
        this.LLLIILIL = -1.0f;
        this.LLLIL = 02zF.LIZJ(new 0f09(this));
        this.LLLILZ = new BPEAHandler(Looper.getMainLooper());
        this.LLLILZJ = new 0f0B(this);
        this.LLLILZLLLI = 02zF.LIZJ(new 1Mjm(this));
        this.LLLIZZ = 02zF.LIZJ(new 0f0E(this));
    }

    public static Long F6(PollInfo pollInfo) {
        Long l = pollInfo.createTime;
        if (l == null) {
            return null;
        }
        long jLongValue = l.longValue();
        Long l2 = pollInfo.expireTime;
        if (l2 == null) {
            return null;
        }
        long jLongValue2 = l2.longValue();
        if (jLongValue <= 0 || jLongValue2 <= 0) {
            return null;
        }
        return Long.valueOf((jLongValue + jLongValue2) * 1000);
    }

    public static boolean J6(PollInfo pollInfo) {
        int i = pollInfo.pollStatus;
        if (i == 2 || i == 3 || i == 4) {
            return true;
        }
        Long lF6 = F6(pollInfo);
        return lF6 != null && lF6.longValue() <= System.currentTimeMillis();
    }

    public static int R6(PollInfo pollInfo) {
        List listLIZ = 1NGF.LIZ(pollInfo);
        Integer num = pollInfo.userPollOption;
        if (num == null || num.intValue() < 0) {
            return -1;
        }
        Iterator it2 = listLIZ.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (((OptionCount) it2.next()).index == num.intValue()) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() >= 0) {
            return numValueOf.intValue();
        }
        return -1;
    }

    public static boolean U6(PollInfo pollInfo) {
        if (J6(pollInfo)) {
            return true;
        }
        Integer num = pollInfo.userPollOption;
        return num != null && num.intValue() >= 0;
    }

    public static List o6(PollInfo pollInfo) {
        03FD arrayList;
        int iIndexOf;
        String string;
        List listLIZ = 1NGF.LIZ(pollInfo);
        if (!U6(pollInfo)) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZ, 10));
            Iterator it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                it2.next();
                arrayList2.add(new C0XrR(0, ""));
            }
            return arrayList2;
        }
        List listLIZ2 = 1NGF.LIZ(pollInfo);
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLIZ2, 10));
        Iterator it3 = listLIZ2.iterator();
        while (it3.hasNext()) {
            arrayList3.add(Integer.valueOf(((OptionCount) it3.next()).count));
        }
        if (arrayList3.isEmpty()) {
            arrayList = 03FD.INSTANCE;
        } else {
            int iLLFII = 03SI.LLFII(arrayList3);
            if (iLLFII == 0) {
                arrayList = new ArrayList(0305.LJIJJ(arrayList3, 10));
                Iterator it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    ((Number) it4.next()).intValue();
                    arrayList.add(0);
                }
            } else {
                double d = iLLFII;
                if (d < 1.0d) {
                    d = 1.0d;
                }
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                Iterator it5 = arrayList3.iterator();
                while (it5.hasNext()) {
                    arrayList4.add(Double.valueOf((((Number) it5.next()).intValue() * 100.0d) / d));
                }
                ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
                Iterator it6 = arrayList4.iterator();
                while (it6.hasNext()) {
                    arrayList5.add(Integer.valueOf((int) Math.floor(((Number) it6.next()).doubleValue())));
                }
                arrayList = new ArrayList(arrayList5);
                int iLLFII2 = 100 - 03SI.LLFII(arrayList);
                ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList4, 10));
                Iterator it7 = arrayList4.iterator();
                int i = 0;
                while (it7.hasNext()) {
                    Object next = it7.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    arrayList6.add(new Pair(Integer.valueOf(i), Double.valueOf(((Number) next).doubleValue() - ((Number) ListProtector.get(arrayList5, i)).doubleValue())));
                    i = i2;
                }
                List listLLD = 03SI.LLD(new 0UrG(), arrayList6);
                ArrayList arrayList7 = new ArrayList(0305.LJIJJ(listLLD, 10));
                Iterator it8 = listLLD.iterator();
                while (it8.hasNext()) {
                    arrayList7.add(Integer.valueOf(((Number) ((Pair) it8.next()).getFirst()).intValue()));
                }
                int i3 = 0;
                while (iLLFII2 > 0) {
                    int iIntValue = ((Number) ListProtector.get(arrayList7, i3 % arrayList7.size())).intValue();
                    ListProtector.set(arrayList, iIntValue, Integer.valueOf(((Number) ListProtector.get(arrayList, iIntValue)).intValue() + 1));
                    iLLFII2--;
                    i3++;
                }
                if (arrayList.size() == arrayList3.size() && (iIndexOf = arrayList.indexOf(100)) >= 0) {
                    Collection collectionLJIIIZ = 0304.LJIIIZ(arrayList3);
                    if (!(collectionLJIIIZ instanceof Collection) || !collectionLJIIIZ.isEmpty()) {
                        09Wt r1 = collectionLJIIIZ.LJIIIIZZ();
                        while (true) {
                            if (!r1.LLJJIJIIJIL) {
                                break;
                            }
                            int iNextInt = r1.nextInt();
                            if (iNextInt != iIndexOf && ((Number) ListProtector.get(arrayList3, iNextInt)).intValue() > 0) {
                                03FD arrayList8 = new ArrayList((Collection) arrayList);
                                ListProtector.set(arrayList8, iIndexOf, 99);
                                arrayList = arrayList8;
                                break;
                            }
                        }
                    }
                }
            }
        }
        ArrayList arrayList9 = (Iterable) arrayList;
        ArrayList arrayList10 = new ArrayList(0305.LJIJJ(arrayList9, 10));
        int i4 = 0;
        for (Object obj : arrayList9) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            int iIntValue2 = ((Number) obj).intValue();
            if (((Number) (i4 < arrayList3.size() ? ListProtector.get(arrayList3, i4) : 0)).intValue() <= 0 || iIntValue2 >= 1) {
                StringBuilder sb = new StringBuilder();
                sb.append(iIntValue2);
                sb.append('%');
                string = sb.toString();
            } else {
                string = "<1%";
            }
            arrayList10.add(new C0XrR(iIntValue2, string));
            i4 = i5;
        }
        return arrayList10;
    }

    public final CommentManagementAssemVM C6() {
        return (CommentManagementAssemVM) this.LLJJJJLIIL.getValue();
    }

    public final CommentPollViewModel D6() {
        return (CommentPollViewModel) this.LLJJJJJIL.getValue();
    }

    public final CommentContextSource E6() {
        if (this.LLJLIL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
            this.LLJLIL = r1 != null ? (CommentContextSource) r1.getSource() : null;
        }
        return this.LLJLIL;
    }

    public final String G6() {
        CommentCommonModel commonModel;
        CommentContextSource commentContextSourceE6 = E6();
        if (commentContextSourceE6 == null || (commonModel = commentContextSourceE6.getCommonModel()) == null) {
            return null;
        }
        return commonModel.eventType;
    }

    public final void I6(C55160O9c c55160O9c, int i) throws Resources.NotFoundException {
        String strEventType;
        Activity activityLIZIZ;
        if (!03j7.LJFF().isLogin()) {
            04Oa r0 = 03C4.LIZIZ();
            Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
            CommentContextSource commentContextSourceE6 = E6();
            if (commentContextSourceE6 == null || (strEventType = CommentContextSourceKt.eventType(commentContextSourceE6)) == null) {
                strEventType = "";
            }
            04su.LIZIZ(activityLIZ, strEventType, "poll", (Bundle) null, (0PVh) null);
            return;
        }
        if (J6(c55160O9c.LL)) {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
            r1.LJIIJJI(2131830087);
            r1.LJIILIIL();
            return;
        }
        OptionCount optionCount = (OptionCount) 03SI.LJJLIIIJ(i, 1NGF.LIZ(c55160O9c.LL));
        if (optionCount != null) {
            int i2 = optionCount.index;
            int iR6 = R6(c55160O9c.LL);
            if (iR6 < 0) {
                m6(c55160O9c, i2, i, false);
                return;
            }
            if (i == iR6) {
                0lJc r4 = new 0lJc(this, c55160O9c);
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                if (0cE7.LIZ() && 04Ae.LIZ(context) != null) {
                    0tYV.LIZIZ(context, new 02AA(true, -955875823, new 0evh(r4)));
                    return;
                }
                C1507712Vv c1507712Vv = new C1507712Vv(context);
                c1507712Vv.LJFF(2131830091);
                c1507712Vv.LIZ(2131830088);
                0cz3.LIZ(c1507712Vv, new 0evi(r4));
                c1507712Vv.LJII = false;
                new 04Ai(c1507712Vv).LIZLLL();
                return;
            }
            0lJe r42 = new 0lJe(this, c55160O9c, i2, i);
            Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
            if (0cE7.LIZ() && 04Ae.LIZ(context2) != null) {
                0tYV.LIZIZ(context2, new 02AA(true, 602382397, new 0evf(r42)));
                return;
            }
            C1507712Vv c1507712Vv2 = new C1507712Vv(context2);
            c1507712Vv2.LJFF(2131830079);
            c1507712Vv2.LIZ(2131830076);
            0cz3.LIZ(c1507712Vv2, new 0L5r(r42));
            c1507712Vv2.LJII = false;
            new 04Ai(c1507712Vv2).LIZLLL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x027c  */
    /* renamed from: K6, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.C55160O9c r21) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1026
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell.onBindItemView(X.0O9c):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0206  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean L6() {
        /*
            Method dump skipped, instructions count: 521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell.L6():boolean");
    }

    public final void P6() {
        ConstraintLayout constraintLayout = this.LL;
        if (constraintLayout != null) {
            constraintLayout.setBackground(this.LLLIIL);
        }
    }

    public final void V6(035l r13) {
        0Iu2 r1 = new 0Iu2(((RecyclerView.ViewHolder) this).itemView.getContext(), r13.getAvatarView(), new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(322.27f), new 0IpR(35.9f)), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("scaleX", new 0JHU(0.0f, 1.0f)), new 0Ir2("scaleY", new 0JHV(0.0f, 1.0f)), new 0Ir2("alpha", new 0Ir0(0.0f, 1.0f))})), false);
        ((ArrayList) this.LLLIIIIL).add(r1);
        r1.LJII(true);
    }

    public final void X6(PollInfo pollInfo) throws Resources.NotFoundException {
        String string;
        Long lF6;
        int i = pollInfo.pollStatus;
        if (i == 2 || i == 3 || i == 4) {
            string = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131830087);
        } else if ((i == 1 || i == 0) && (lF6 = F6(pollInfo)) != null) {
            long jLongValue = lF6.longValue() - System.currentTimeMillis();
            if (jLongValue <= 0) {
                string = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131830087);
            } else {
                double d = jLongValue;
                double millis = d / TimeUnit.DAYS.toMillis(1L);
                if (millis >= 1.0d) {
                    long jCeil = (long) Math.ceil(millis);
                    string = ((RecyclerView.ViewHolder) this).itemView.getResources().getQuantityString(2131755227, (int) (jCeil <= 2147483647L ? jCeil : 2147483647L), Long.valueOf(jCeil));
                } else {
                    double millis2 = d / TimeUnit.HOURS.toMillis(1L);
                    if (millis2 >= 1.0d) {
                        long jCeil2 = (long) Math.ceil(millis2);
                        string = ((RecyclerView.ViewHolder) this).itemView.getResources().getQuantityString(2131755228, (int) (jCeil2 <= 2147483647L ? jCeil2 : 2147483647L), Long.valueOf(jCeil2));
                    } else {
                        long jCeil3 = (long) Math.ceil(d / TimeUnit.MINUTES.toMillis(1L));
                        long j = jCeil3 >= 1 ? jCeil3 : 1L;
                        string = ((RecyclerView.ViewHolder) this).itemView.getResources().getQuantityString(2131755229, (int) (j <= 2147483647L ? j : 2147483647L), Long.valueOf(j));
                    }
                }
            }
        } else {
            string = "";
        }
        int i2 = pollInfo.totalVotes;
        if (i2 < 0) {
            i2 = 0;
        }
        String quantityString = ((RecyclerView.ViewHolder) this).itemView.getResources().getQuantityString(2131755226, i2, C0O6E.LIZ(i2));
        if (string.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(quantityString);
            sbLIZ.append(" · ");
            sbLIZ.append(string);
            quantityString = 02y4.LIZIZ(sbLIZ);
        }
        TuxTextView tuxTextView = this.LLLI;
        if (tuxTextView != null) {
            tuxTextView.setText(quantityString);
        }
        TuxTextView tuxTextView2 = this.LLLI;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, quantityString.length() <= 0 ? 8 : 0);
        }
    }

    public final void Y6(PollInfo pollInfo) {
        Long l = pollInfo.createTime;
        String strLIZJ = (l == null || l.longValue() <= 0) ? "" : 08VF.LIZJ(l.longValue() * 1000, ((RecyclerView.ViewHolder) this).itemView.getContext());
        TuxTextView tuxTextView = this.LLLFZ;
        if (tuxTextView != null) {
            tuxTextView.setText(strLIZJ);
        }
        TuxTextView tuxTextView2 = this.LLLFZ;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, strLIZJ.length() <= 0 ? 8 : 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:164:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6() {
        /*
            Method dump skipped, instructions count: 550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell.g6():void");
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final Fragment getFragment() {
        Fragment fragment;
        Fragment currentLifecycleOwner = getCurrentLifecycleOwner();
        return (!(currentLifecycleOwner instanceof Fragment) || (fragment = currentLifecycleOwner) == null) ? 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView) : fragment;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void h6(int i) {
        boolean z = i == 1 || i == 3 || this.LLJJL;
        Iterator it2 = ((ArrayList) this.LLJJJ).iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            035l r3 = (035l) next;
            float f = z ? 0.4f : 1.0f;
            05CD.LIZJ(r3);
            r3.setAlpha(f);
            if (z) {
                00fM.kb(r3, (View.OnClickListener) null);
                r3.setClickable(false);
                r3.setLongClickable(false);
            } else {
                r3.setClickable(true);
                r3.setLongClickable(true);
                00fM.kb(r3, new 0lJf(this, i2));
            }
            i2 = i3;
        }
    }

    public final void i6() {
        ConstraintLayout constraintLayout = this.LL;
        if (constraintLayout == null) {
            return;
        }
        int i = this.LLJJJIL;
        FrameLayout frameLayout = this.LLJLL;
        FrameLayout frameLayout2 = this.LLJLILLLLZIIL;
        TuxTextView tuxTextView = this.LLLF;
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        List<035l> list = this.LLJJJ;
        if (0JsE.LIZIZ()) {
            Object[] objArr = {constraintLayout, frameLayout, frameLayout2, tuxTextView, tuxTextView2};
            int iIdentityHashCode = 5;
            int i2 = 0;
            do {
                iIdentityHashCode = (iIdentityHashCode * 31) + System.identityHashCode(objArr[i2]);
                i2++;
            } while (i2 < 5);
            if (iIdentityHashCode == Integer.MIN_VALUE) {
                iIdentityHashCode = -2147483647;
            }
            ArrayList arrayList = (ArrayList) list;
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                iIdentityHashCode = (iIdentityHashCode * 31) + System.identityHashCode(it2.next());
            }
            if (iIdentityHashCode == Integer.MIN_VALUE) {
                iIdentityHashCode = -2147483647;
            }
            if (iIdentityHashCode != i) {
                ArrayList arrayList2 = new ArrayList(arrayList.size() + 3);
                arrayList2.add(new 0Qlb(constraintLayout, 1, new 0QoB()));
                if (frameLayout != null) {
                    arrayList2.add(new 0Qlb(frameLayout, 3, new 0QoD(frameLayout, frameLayout2, tuxTextView)));
                }
                if (tuxTextView != null) {
                    if (frameLayout2 != null) {
                        frameLayout = frameLayout2;
                    }
                    arrayList2.add(new 0Qlb(tuxTextView, 3, new 0QoE(tuxTextView, (View) null, frameLayout)));
                }
                int size = arrayList.size() - 1;
                Iterator it3 = arrayList.iterator();
                int i3 = 0;
                while (it3.hasNext()) {
                    Object next = it3.next();
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    View view = (View) next;
                    arrayList2.add(new 0Qlb(view, 4, new 0b8q(view, i3 == 0, i3 == size)));
                    i3 = i4;
                }
                C46740NqE.LIZ(constraintLayout, arrayList2, null);
                i = iIdentityHashCode;
            }
        } else {
            if (i != 0) {
                C46740NqE.LIZ(constraintLayout, 03FD.INSTANCE, null);
            }
            i = 0;
        }
        this.LLJJJIL = i;
    }

    public final void j6(boolean z) {
        if (!z) {
            P6();
            return;
        }
        ConstraintLayout constraintLayout = this.LL;
        if (constraintLayout != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131099670, ((RecyclerView.ViewHolder) this).itemView.getContext());
            constraintLayout.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
    }

    public final void l6(int i) throws Resources.NotFoundException {
        PollInfo pollInfo;
        if (i == 1) {
            TuxTextView tuxTextView = this.LLLFZ;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 4);
            }
            TuxTextView tuxTextView2 = this.LLLI;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 4);
            }
            TuxTextView tuxTextView3 = this.LLLII;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 8);
                return;
            }
            return;
        }
        if (i != 3) {
            TuxTextView tuxTextView4 = this.LLLII;
            if (tuxTextView4 != null) {
                00fM.LLLLLZIL(tuxTextView4, 8);
            }
            TuxTextView tuxTextView5 = this.LLLII;
            if (tuxTextView5 != null) {
                00fM.q9(tuxTextView5, (View.OnClickListener) null);
            }
            C55160O9c c55160O9c = (C55160O9c) getItem();
            if (c55160O9c == null || (pollInfo = c55160O9c.LL) == null) {
                return;
            }
            X6(pollInfo);
            Y6(pollInfo);
            return;
        }
        TuxTextView tuxTextView6 = this.LLLFZ;
        if (tuxTextView6 != null) {
            00fM.LLLLLZIL(tuxTextView6, 4);
        }
        TuxTextView tuxTextView7 = this.LLLI;
        if (tuxTextView7 != null) {
            00fM.LLLLLZIL(tuxTextView7, 4);
        }
        TuxTextView tuxTextView8 = this.LLLII;
        if (tuxTextView8 != null) {
            00fM.LLLLLZIL(tuxTextView8, 0);
            Integer numLIZJ = 04Ct.LIZJ(2131100606, tuxTextView8.getContext());
            tuxTextView8.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            tuxTextView8.setText(2131830239);
            00fM.L7(new 0lJU(this), tuxTextView8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m6(X.C55160O9c r37, int r38, int r39, boolean r40) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell.m6(X.0O9c, int, int, boolean):void");
    }

    public final void n6(PollInfo pollInfo) {
        List listLIZ = 1NGF.LIZ(pollInfo);
        List listO6 = o6(pollInfo);
        int iR6 = R6(pollInfo);
        int iR62 = R6(pollInfo);
        UrlModel urlModel = this.LLJJJJ;
        boolean zU6 = U6(pollInfo);
        int i = 0;
        for (Object obj : listLIZ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            OptionCount optionCount = (OptionCount) obj;
            C0XrR c0XrR = (C0XrR) (i < ((ArrayList) listO6).size() ? ListProtector.get(listO6, i) : new C0XrR(0, ""));
            035l r1 = (035l) ListProtector.get(this.LLJJJ, i);
            r1.setOptionLabel(optionCount.text);
            r1.setFillPercent(c0XrR.LIZ);
            r1.setDisplayPercentText(c0XrR.LIZIZ);
            r1.setHasAnyVote(optionCount.count > 0);
            r1.setSelectedOption(i == iR62);
            r1.setHasSelection(zU6);
            r1.setTextActive((zU6 && i == iR62) ? 1.0f : 0.0f);
            r1.setPercentAlpha(zU6 ? 1.0f : 0.0f);
            r1.setAvatarScale((i != iR6 || urlModel == null) ? 0.0f : 1.0f);
            r1.setAvatarAlpha((i != iR6 || urlModel == null) ? 0.0f : 1.0f);
            r1.LIZJ(urlModel, i == iR6 && urlModel != null);
            if (this.LLJJL) {
                00fM.kb(r1, (View.OnClickListener) null);
                r1.setClickable(false);
            } else {
                r1.setClickable(true);
                00fM.kb(r1, new 0lJg(this, i));
            }
            r1.setOnLongClickListener(new 1b94(this));
            r1.setOnTouchListener(new 1b92(this));
            i = i2;
        }
    }

    public final void onBindItemView(07QX r9, List list) throws Resources.NotFoundException {
        Object next;
        C55160O9c c55160O9c = (C55160O9c) r9;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof 0UsD) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            while (it2.hasNext()) {
                0UsD r4 = (0UsD) it2.next();
                0UsD r5 = (0UsD) next;
                next = new 0UsD(r5.LIZ || r4.LIZ, r5.LIZIZ || r4.LIZIZ, r5.LIZJ || r4.LIZJ);
            }
        } else {
            next = null;
        }
        0UsD r52 = (0UsD) next;
        if (r52 == null) {
            onBindItemView(c55160O9c);
            return;
        }
        if (r52.LIZJ) {
            onBindItemView(c55160O9c);
            return;
        }
        if (r52.LIZIZ) {
            PollInfo pollInfo = c55160O9c.LL;
            X6(pollInfo);
            Y6(pollInfo);
            n6(pollInfo);
            i6();
        }
        if (r52.LIZ) {
            int i = c55160O9c.LLJJIJI;
            if (i != 0) {
                l6(i);
            } else {
                l6(0);
            }
            h6(c55160O9c.LLJJIJI);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559696, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        Iterator it2 = ((ArrayList) this.LLJL).iterator();
        while (it2.hasNext()) {
            ((06Cv) it2.next()).dispose();
        }
        ((ArrayList) this.LLJL).clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x008b A[PHI: r0
  0x008b: PHI (r0v82 android.graphics.Typeface) = (r0v81 android.graphics.Typeface), (r0v84 android.graphics.Typeface) binds: [B:14:0x0079, B:17:0x0089] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onItemViewCreated() {
        /*
            Method dump skipped, instructions count: 601
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell.onItemViewCreated():void");
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        0lJh r1 = this.LLLIIIL;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(((RecyclerView.ViewHolder) this).itemView, r1);
        }
        this.LLLIIIL = null;
        t6();
        P6();
    }

    public final List<1Mxi> p6(C55160O9c c55160O9c, boolean z) {
        1Mxa r5;
        Aweme aweme;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        Function1 function1 = new 1Mxh();
        CommentContextSource commentContextSourceE6 = E6();
        if (03LC.LJIJ((commentContextSourceE6 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceE6)) == null) ? null : AwemeExtKt.getAuthorUid(aweme))) {
            r5 = new 1Mxa("delete", 2130775210, context.getString(2131831835), new 0m0T(this, c55160O9c), new 1EiY(0, false, (1EiU) null, 6), z ? null : function1);
        } else {
            r5 = new 1Mxa("report", 2130774037, context.getString(2131850168), new 1Mrl(this, c55160O9c), new 1EiY(0, false, (1EiU) null, 6), z ? null : function1);
        }
        return 0304.LJIILJJIL(new 1Mxi[]{r5});
    }

    public final void q6() {
        Iterator it2 = ((ArrayList) this.LLLIIIIL).iterator();
        while (it2.hasNext()) {
            ((0Iu2) it2.next()).LIZ();
        }
        ((ArrayList) this.LLLIIIIL).clear();
        Iterator it3 = ((ArrayList) this.LLJJJ).iterator();
        while (it3.hasNext()) {
            View view = (View) it3.next();
            05CD.LIZJ(view);
            view.setTranslationX(0.0f);
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void t6() {
        this.LLLILZ.removeCallbacks(this.LLLILZJ);
    }

    public final void u6() {
        DialogFragment dialogFragment;
        FragmentManager childFragmentManager;
        Fragment fragment = getFragment();
        Fragment fragmentLJJJLIIL = null;
        if (fragment == null || !fragment.isAdded()) {
            fragment = null;
        }
        CommentContextSource commentContextSourceE6 = E6();
        if (commentContextSourceE6 != null && commentContextSourceE6.isRefactorTitlePanel()) {
            if (fragment != null && (childFragmentManager = fragment.getChildFragmentManager()) != null) {
                fragmentLJJJLIIL = childFragmentManager.LJJJLIIL("comment_long_press_panel");
            }
            if ((fragmentLJJJLIIL instanceof DialogFragment) && (dialogFragment = (DialogFragment) fragmentLJJJLIIL) != null) {
                dialogFragment.dismissAllowingStateLoss();
                return;
            }
        }
        String str = CommentLongPressFragment._pnsPageId;
        10WZ.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
    }

    public final void unBind() {
        0EAm r0;
        q6();
        t6();
        this.LLJJJJ = null;
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView != null) {
            smartImageView.setImageDrawable((Drawable) null);
        }
        SmartImageView smartImageView2 = this.LLJJIJI;
        if (smartImageView2 != null) {
            00fM.LLF(8, smartImageView2);
        }
        if (((Number) 0Pj8.LIZ.getValue()).intValue() == 1 && (r0 = this.LLJLLL) != null) {
            r0.reset();
        }
        if (C50200Nvo.LIZ() || C50490NwH.LIZLLL()) {
            if (C44540Nmg.LIZ()) {
                039s r02 = this.LLJLL;
                if (r02 != null) {
                    r02.setImageResource(0);
                }
            } else {
                SmartImageView smartImageView3 = this.LLJZ;
                if (smartImageView3 != null) {
                    smartImageView3.setImageResource(0);
                }
            }
        }
        039s r03 = this.LLJLL;
        if (r03 != null) {
            r03.setImageDrawable((Drawable) null);
        }
        TuxTextView tuxTextView = this.LLLF;
        if (tuxTextView != null) {
            tuxTextView.setText("");
        }
        TuxTextView tuxTextView2 = this.LLLFF;
        if (tuxTextView2 != null) {
            tuxTextView2.setText("");
        }
        TuxTextView tuxTextView3 = this.LLLFF;
        if (tuxTextView3 != null) {
            00fM.LLLLLZIL(tuxTextView3, 8);
        }
        TuxTextView tuxTextView4 = this.LLLFFI;
        if (tuxTextView4 != null) {
            00fM.LLLLLZIL(tuxTextView4, 8);
        }
        TuxTextView tuxTextView5 = this.LLLFZ;
        if (tuxTextView5 != null) {
            tuxTextView5.setText("");
        }
        TuxTextView tuxTextView6 = this.LLLI;
        if (tuxTextView6 != null) {
            tuxTextView6.setText("");
        }
        TuxTextView tuxTextView7 = this.LLLII;
        if (tuxTextView7 != null) {
            00fM.LLLLLZIL(tuxTextView7, 8);
        }
        TuxTextView tuxTextView8 = this.LLLII;
        if (tuxTextView8 != null) {
            00fM.q9(tuxTextView8, (View.OnClickListener) null);
        }
        Iterator it2 = ((ArrayList) this.LLJJJ).iterator();
        while (it2.hasNext()) {
            View view = (View) it2.next();
            05CD.LIZJ(view);
            view.setAlpha(1.0f);
        }
        ((ArrayList) this.LLJJJ).clear();
        super.unBind();
    }

    public final void v6() {
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            039z r1 = C53390O2h.LIZ(2131379621, 2131381822, ((RecyclerView.ViewHolder) this).itemView);
            this.LLJJLIIIJLLLLLLLZ = r1;
            if (r1 != null) {
                00fM.H7(r1, new 1Mrm(this));
            }
        }
    }

    public final void w6(User user, String str) {
        CommentContextSource commentContextSourceE6;
        String aid;
        Aweme aweme;
        if (user == null || TextUtils.isEmpty(user.getUid()) || (commentContextSourceE6 = E6()) == null) {
            return;
        }
        String strEventType = CommentContextSourceKt.eventType(commentContextSourceE6);
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        0AS5 r6 = 0AS5.RELATION_LABEL;
        CommentContextSource commentContextSourceE62 = E6();
        if (commentContextSourceE62 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceE62)) == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        0JH9.LJJI(user, context, strEventType, strEventType, str, r6, "comment_panel", aid, (String) null, (String) null, 27524);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    public final void z6(C55160O9c c55160O9c) {
        Aweme aweme;
        String aid;
        CommentContextSource commentContextSourceE6 = E6();
        if (commentContextSourceE6 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceE6)) == null || (aid = aweme.getAid()) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0lJQ(this, aid, c55160O9c.LL.pollId, (03z4) null), 3);
    }
}
