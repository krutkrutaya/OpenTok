package com.ss.android.ugc.aweme.mix.choose;

import X.00fM;
import X.02y4;
import X.04BV;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.05o5;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.09SS;
import X.09iV;
import X.0Aln;
import X.0ekS;
import X.12j2;
import X.AnonymousClass0961;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C0294039z;
import X.C02zF;
import X.C02zH;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C03SI;
import X.C07QX;
import X.C103210lyW;
import X.C4437083l;
import X.C535208b6;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import Y.ACListenerS80S0200000_21_I1;
import Y.AObjectS136S0200000_21_I1;
import Y.AObjectS159S0100000_21_I1;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PlaylistChoosePanelListCell extends PowerCell<C103210lyW> implements 04WW {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public C0294039z LLJJIJI;
    public String LLJJIJIIJIL;
    public final C02zH LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(PlaylistChoosePanelListCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public PlaylistChoosePanelListCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(PlaylistChoosePanelViewModel.class);
        057b r9 = new 057b(c0278039jLIZ);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 230), r9, AFwS150S0000000_21_I1.get$arr$(132), new AwS511S0100000_21_I1((06Hu) this, 237), new AwS511S0100000_21_I1((06Hu) this, 238), 057t.LIZ(this), r14, new AwS511S0100000_21_I1((06Hu) this, 239), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 240));
        } else if (r3 instanceof 05L2) {
            AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1((06Hu) this, 224);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(c0278039jLIZ, 225);
            C02zH c02zHLIZJ = C02zF.LIZJ(new AObjectS136S0200000_21_I1(r3, awS511S0100000_21_I1, 1));
            assemVMLazy = new AssemVMLazy(awS511S0100000_21_I12, r9, new C4437083l(), new AObjectS159S0100000_21_I1(c02zHLIZJ, 5), new AObjectS159S0100000_21_I1(c02zHLIZJ, 6), function0LIZ, r14, new AObjectS159S0100000_21_I1(c02zHLIZJ, 7), new AObjectS159S0100000_21_I1(c02zHLIZJ, 8), new AObjectS159S0100000_21_I1(c02zHLIZJ, 9));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 226), r9, AFwS150S0000000_21_I1.get$arr$(130), new AwS511S0100000_21_I1((06Hu) this, 227), new AwS511S0100000_21_I1((06Hu) this, 228), 057t.LIZ(this), r14, new AwS511S0100000_21_I1((06Hu) this, 229), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 231));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 232), r9, AFwS150S0000000_21_I1.get$arr$(131), new AwS511S0100000_21_I1((06Hu) this, 233), new AwS511S0100000_21_I1((06Hu) this, 234), new AwS511S0100000_21_I1((06Hu) this, 235), r14, (Function0) null, (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 236));
        }
        this.LL = assemVMLazy;
        this.LLJJIJIL = C02zF.LIZJ(new AwS507S0100000_17_I1(this, 44));
    }

    public final PlaylistChoosePanelViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJ;
        return (PlaylistChoosePanelViewModel) assemVMLazy.LIZ();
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

    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.View, android.widget.TextView, com.bytedance.tux.tag.TuxTag] */
    public final void onBindItemView(C07QX c07qx) {
        String str;
        Drawable drawableMutate;
        List<String> urlList;
        C103210lyW c103210lyW = (C103210lyW) c07qx;
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385948)).setText(c103210lyW.LLJJIJI);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385949);
        Resources resources = ((RecyclerView.ViewHolder) this).itemView.getContext().getResources();
        Integer num = c103210lyW.LLJJIJIL;
        int iIntValue = num != null ? num.intValue() : 0;
        Object[] objArr = new Object[1];
        Integer num2 = c103210lyW.LLJJIJIL;
        objArr[0] = Integer.valueOf(num2 != null ? num2.intValue() : 0);
        textView.setText(resources.getQuantityString(2131755599, iIntValue, objArr));
        SmartImageView smartImageView = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385929);
        smartImageView.setBackground((Drawable) this.LLJJIJIL.getValue());
        UrlModel urlModel = c103210lyW.LLJJIJIIJIL;
        if (urlModel == null || (urlList = urlModel.getUrlList()) == null || (str = (String) C03SI.LJJLIIIJ(0, urlList)) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
        anonymousClass0961LJIIIIZZ.LJJIFFI(smartImageView);
        00fM.c3(anonymousClass0961LJIIIIZZ);
        ?? r2 = (TuxTag) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385945);
        r2.setPadding(05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(1)));
        00fM.LLZIL((TuxTag) r2, c103210lyW.LLJJJIL != 1 ? 8 : 0);
        Drawable background = r2.getBackground();
        if (background != null && (drawableMutate = background.mutate()) != null) {
            drawableMutate.setAlpha(30);
        }
        r2.setTextColor(05o5.LIZ(2131100640, r2.getContext()));
        C0294039z c0294039z = (C0294039z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385924);
        this.LLJJIJI = c0294039z;
        if (c0294039z != null) {
            c0294039z.setChecked(c103210lyW.LL);
        }
        C0294039z c0294039z2 = this.LLJJIJI;
        if (c0294039z2 != null) {
            00fM.k9(c0294039z2, new ACListenerS80S0200000_21_I1(c103210lyW, this, 74));
        }
        00fM.L7(new ACListenerS80S0200000_21_I1(c103210lyW, this, 75), ((RecyclerView.ViewHolder) this).itemView);
        this.LLJJIJIIJIL = c103210lyW.LLJJJ;
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564386, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        06Kz.LJIIIZ(this, g6(), new C002802zt() { // from class: X.0lyY
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0hAd) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 35), 6);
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
