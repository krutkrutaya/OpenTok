package com.ss.android.ugc.aweme.mix.mixdetail.viewholder;

import X.00fM;
import X.02y4;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05BW;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.09iV;
import X.0Aln;
import X.0GEz;
import X.0GZl;
import X.0IT4;
import X.0KMy;
import X.0ekS;
import X.12j2;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C032Z;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C052503Iw;
import X.C07QX;
import X.C101610lvw;
import X.C296007So;
import X.C4437083l;
import X.C535208b6;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import Y.AObjectS136S0200000_21_I1;
import Y.AObjectS159S0100000_21_I1;
import android.content.res.Resources;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosManageViewModel;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS603S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixFeedManageCell extends PowerCell<C101610lvw> implements 04WW, 0GZl {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public final C02zH LLJJIJI;
    public 0KMy LLJJIJIIJIL;
    public boolean LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(MixFeedManageCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public MixFeedManageCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MixVideosManageViewModel.class);
        057b r9 = new 057b(c0278039jLIZ);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 325), r9, AFwS150S0000000_21_I1.get$arr$(152), new AwS511S0100000_21_I1((06Hu) this, 332), new AwS511S0100000_21_I1((06Hu) this, 333), 057t.LIZ(this), r14, new AwS511S0100000_21_I1((06Hu) this, 316), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 318));
        } else if (r3 instanceof 05L2) {
            AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1((06Hu) this, 319);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(c0278039jLIZ, 320);
            C02zH c02zHLIZJ = C02zF.LIZJ(new AObjectS136S0200000_21_I1(r3, awS511S0100000_21_I1, 5));
            assemVMLazy = new AssemVMLazy(awS511S0100000_21_I12, r9, new C4437083l(), new AObjectS159S0100000_21_I1(c02zHLIZJ, 25), new AObjectS159S0100000_21_I1(c02zHLIZJ, 26), function0LIZ, r14, new AObjectS159S0100000_21_I1(c02zHLIZJ, 27), new AObjectS159S0100000_21_I1(c02zHLIZJ, 28), new AObjectS159S0100000_21_I1(c02zHLIZJ, 29));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 321), r9, AFwS150S0000000_21_I1.get$arr$(150), new AwS511S0100000_21_I1((06Hu) this, 322), new AwS511S0100000_21_I1((06Hu) this, 323), 057t.LIZ(this), r14, new AwS511S0100000_21_I1((06Hu) this, 324), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 326));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 327), r9, AFwS150S0000000_21_I1.get$arr$(151), new AwS511S0100000_21_I1((06Hu) this, 328), new AwS511S0100000_21_I1((06Hu) this, 329), new AwS511S0100000_21_I1((06Hu) this, 330), r14, (Function0) null, (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 331));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 317));
    }

    public final void LJIIL() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        view.setBackgroundColor(view.getResources().getColor(2131230727));
    }

    public final void LJJIII() {
        ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(0);
    }

    public final String g6(int i) {
        return C296007So.LJ().getString(2131842584, Integer.valueOf(i));
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final MixVideosManageViewModel h6() {
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJ;
        return (MixVideosManageViewModel) assemVMLazy.LIZ();
    }

    /* renamed from: i6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C101610lvw c101610lvw) {
        int duration;
        0KMy r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LJFF(c101610lvw.LL);
        0IT4.LJII((C032Z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369261), c101610lvw.LLJJIJIL);
        Integer num = c101610lvw.LLJJJJ;
        String str = c101610lvw.LLJJJ;
        boolean z = str != null && str.length() > 0;
        String strL4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            00fM.LLLLLZIL((TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382577), 0);
            if (num != null) {
                ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(((RecyclerView.ViewHolder) this).itemView.getContext().getColor(2131230808));
                String strG6 = g6(num.intValue());
                String string = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131852757);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strG6);
                sbLIZ.append(string);
                sbLIZ.append('|');
                sbLIZ.append(string);
                sbLIZ.append(c101610lvw.LLJJJ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                0GEz r2 = new 0GEz();
                r2.LIZ.append((CharSequence) strLIZIZ);
                C052503Iw c052503Iw = r2.LIZ;
                int iLJJJJI = c0.LJJJJI(strLIZIZ, "|", 0, false, 6) < 0 ? 0 : c0.LJJJJI(strLIZIZ, "|", 0, false, 6);
                try {
                    c052503Iw.setSpan(new StyleSpan(1), 0, strG6.length() + 1, 33);
                } catch (Throwable unused) {
                }
                try {
                    c052503Iw.setSpan(foregroundColorSpan, iLJJJJI + 1, iLJJJJI + 2, 33);
                } catch (Throwable unused2) {
                }
                ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382577)).setText(c052503Iw);
            } else {
                TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382577);
                0GEz r4 = new 0GEz();
                String str2 = c101610lvw.LLJJJ;
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r4.LIZ.append((CharSequence) str2);
                textView.setText(r4.LIZ);
            }
        } else if (num != null) {
            00fM.LLLLLZIL((TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382577), 0);
            String strG62 = g6(num.intValue());
            0GEz r22 = new 0GEz();
            r22.LIZ.append((CharSequence) strG62);
            C052503Iw c052503Iw2 = r22.LIZ;
            try {
                c052503Iw2.setSpan(new StyleSpan(1), 0, strG62.length() + 1, 33);
            } catch (Throwable unused3) {
            }
            Unit.LIZ.getClass();
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382577)).setText(c052503Iw2);
        } else {
            00fM.LLLLLZIL((TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382577), 8);
        }
        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382582);
        Resources resourcesLJ = C296007So.LJ();
        AwemeStatistics statistics = c101610lvw.LL.getStatistics();
        textView2.setText(resourcesLJ.getQuantityString(2131755618, (int) (statistics != null ? statistics.getPlayCount() : 0L), c101610lvw.LLJJJIL));
        Video video = c101610lvw.LL.getVideo();
        if ((video != null ? video.getDuration() : 0) > 0) {
            00fM.LLLLLZIL((TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382578), 0);
            TextView textView3 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382578);
            Video video2 = c101610lvw.LL.getVideo();
            if (video2 != null && (duration = video2.getDuration()) > 0) {
                int i = duration / 1000;
                int i2 = i % 60;
                int i3 = i / 60;
                int i4 = i3 / 60;
                int i5 = i3 % 60;
                strL4 = i4 == 0 ? 00fM.l4(Locale.getDefault(), "%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i5), Integer.valueOf(i2)}, 2)) : 00fM.l4(Locale.getDefault(), "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i2)}, 3));
            }
            textView3.setText(strL4);
        } else {
            00fM.LLLLLZIL((TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382578), 8);
        }
        06Kz.LJIJJ(h6(), new AwS542S0100000_21_I1(this, 177));
    }

    public final void onBindItemView(C07QX c07qx, List list) {
        C101610lvw c101610lvw = (C101610lvw) c07qx;
        super.onBindItemView(c101610lvw, list);
        if (list.isEmpty() || !(ListProtector.get(list, 0) instanceof Integer)) {
            onBindItemView(c101610lvw);
            return;
        }
        String string = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131852757);
        Integer num = (Integer) ListProtector.get(list, 0);
        c101610lvw.LLJJJJ = num;
        int iIntValue = num.intValue();
        String str = c101610lvw.LLJJJ;
        if (!(str != null && str.length() > 0)) {
            00fM.LLLLLZIL((TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382577), 0);
            String strG6 = g6(iIntValue);
            0GEz r1 = new 0GEz();
            r1.LIZ.append((CharSequence) strG6);
            C052503Iw c052503Iw = r1.LIZ;
            try {
                c052503Iw.setSpan(new StyleSpan(1), 0, strG6.length() + 1, 33);
            } catch (Throwable unused) {
            }
            Unit.LIZ.getClass();
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382577)).setText(c052503Iw);
            return;
        }
        00fM.LLLLLZIL((TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382577), 0);
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(((RecyclerView.ViewHolder) this).itemView.getContext().getColor(2131230808));
        String strG62 = g6(iIntValue);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strG62);
        sbLIZ.append(string);
        sbLIZ.append('|');
        sbLIZ.append(string);
        sbLIZ.append(c101610lvw.LLJJJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0GEz r12 = new 0GEz();
        r12.LIZ.append((CharSequence) strLIZIZ);
        C052503Iw c052503Iw2 = r12.LIZ;
        int iLJJJJI = c0.LJJJJI(strLIZIZ, "|", 0, false, 6) < 0 ? 0 : c0.LJJJJI(strLIZIZ, "|", 0, false, 6);
        try {
            c052503Iw2.setSpan(new StyleSpan(1), 0, strG62.length() + 1, 33);
        } catch (Throwable unused2) {
        }
        try {
            c052503Iw2.setSpan(foregroundColorSpan, iLJJJJI + 1, iLJJJJI + 2, 33);
        } catch (Throwable unused3) {
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382577)).setText(c052503Iw2);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131564060, false, 4, (Object) null);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIIJIL = 05BW.LIZIZ.LJI((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369247));
        MixVideosManageViewModel mixVideosManageViewModelH6 = h6();
        selectSubscribe(mixVideosManageViewModelH6, new C002802zt() { // from class: X.0lnF
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C96130ln6) obj).LLJJIJIL;
            }
        }, new C002802zt() { // from class: X.0ln8
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C96130ln6) obj).LLJJJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) mixVideosManageViewModelH6).usedInReusedScene), null, new AwS603S0100000_21_I1(this, 5));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
