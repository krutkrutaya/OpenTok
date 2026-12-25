package com.ss.android.ugc.aweme.shortvideo.effectdiscover;

import X.01eO;
import X.025S;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03CB;
import X.03CQ;
import X.03Ch;
import X.03D3;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.05pK;
import X.0AG4;
import X.0NAY;
import X.0R22;
import X.0nqf;
import X.0oeO;
import X.0zd3;
import X.1SgD;
import X.AbstractC236230x1T;
import X.AbstractC236370x1h;
import X.C0yCR;
import X.C234900wzK;
import X.C236330x1d;
import X.C236350x1f;
import X.C236360x1g;
import X.C236400x1k;
import X.C236410x1l;
import X.C244160xEG;
import X.InterfaceC236100x1G;
import X.InterfaceC236440x1o;
import Y.AfS135S0100000_26_I1;
import Y.AkS470S0100000_26_I1;
import androidx.lifecycle.LiveDataReactiveStreams;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.ui_component.LifecycleAwareViewModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.SearchEffectResponseV2;
import cvp.b0;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import jsm.d0;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EffectDiscoverViewModel extends LifecycleAwareViewModel<EffectDiscoverPanelState> implements InterfaceC236100x1G, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final int LLJLLL;
    public final 1SgD LLJJJIL;
    public final 03D3<String> LLJJJJ;
    public final 03zJ LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public final 05pK<C244160xEG<SearchEffectResponseV2>> LLJL;
    public final 05pK<C234900wzK> LLJLIL;
    public final 025S<AbstractC236230x1T> LLJLILLLLZIIL;
    public final f0<Boolean> LLJLL;

    static {
        02zt r3 = new 02zt(EffectDiscoverViewModel.class, "searchStickViewModel", "getSearchStickViewModel()Lcom/ss/android/ugc/aweme/sticker/view/internal/search/ISearchStickerViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(EffectDiscoverViewModel.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r4.getClass();
        LLJLLIL = new 02zm[]{r3, r32};
        LLJLLL = 8;
    }

    public EffectDiscoverViewModel(1SgD r7, 03D3<String> r8) {
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        03zJ r4 = new 03zJ();
        this.LLJJJJJIL = r4;
        this.LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), InterfaceC236440x1o.class, (String) null);
        this.LLJJL = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
        05pK<C244160xEG<SearchEffectResponseV2>> publisher = LiveDataReactiveStreams.toPublisher(this, Cb3().k0().getStickerRepository().LJFF().LJIILIIL());
        this.LLJL = publisher;
        this.LLJLIL = LiveDataReactiveStreams.toPublisher(this, Bb3().L80());
        this.LLJLILLLLZIIL = new 025S<>();
        this.LLJLL = new f0<>(Boolean.FALSE);
        r4.LIZ(r8.LJJJLZIJ(new 03CB() { // from class: X.0wzg
            public final Object apply(Object obj) {
                return Boolean.valueOf(((String) obj).length() == 0);
            }
        }).LJJIIJ().LJL(new AfS135S0100000_26_I1(this, 32)));
        r4.LIZ(r8.LJJIIJ().LJL(new AfS135S0100000_26_I1(this, 33)));
        r4.LIZ(r8.LJJJI(new 03CQ() { // from class: X.0wzh
            public final boolean test(Object obj) {
                return ((String) obj).length() > 0;
            }
        }).LJJ(500L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZIZ).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS135S0100000_26_I1(this, 34), new AfS135S0100000_26_I1(this, 35)));
        r4.LIZ(03D3.LJJJJLI(publisher).LJJJJ(new AkS470S0100000_26_I1(this, 0), false).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS135S0100000_26_I1(this, 36), new AfS135S0100000_26_I1(this, 37)));
    }

    private final b0 Cb3() {
        return (b0) this.LLJJL.getValue(this, LLJLLIL[1]);
    }

    private final void Gb3(String str, Function0<? extends HashMap<String, String>> function0) {
        ShortVideoContext shortVideoContext = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("music_id", shortVideoContext.getMusicId());
        r2.LJ("shoot_tab_name", shortVideoContext.LJIL());
        r2.LJ("enter_from", "discover_page");
        if (function0 != null) {
            r2.LJI((Map) function0.invoke());
        }
        List list = 0R22.LIZ;
        0R22.LIZ(str, r2.LIZ);
    }

    private final void Hb3() {
        d0 d0VarLJJLIIIIJ = Cb3().k0().LJJLIIIIJ();
        int i = d0VarLJJLIIIIJ != null ? d0VarLJJLIIIIJ.LIZIZ : 0;
        Integer num = (Integer) Cb3().k0().getStickerRepository().LJFF().LJFF().getValue();
        if (num == null || i != num.intValue()) {
            Bb3().hF1(0oeO.LIZ(Bb3().nR1(), i));
        }
    }

    public final 05pK<C244160xEG<SearchEffectResponseV2>> Ab3() {
        return this.LLJL;
    }

    public final InterfaceC236440x1o Bb3() {
        return (InterfaceC236440x1o) this.LLJJJJLIIL.getValue(this, LLJLLIL[0]);
    }

    public final 05pK<C234900wzK> Db3() {
        return this.LLJLIL;
    }

    public final void Eb3(AbstractC236370x1h abstractC236370x1h) {
        if (abstractC236370x1h instanceof C236350x1f) {
            withState(new AwS367S0200000_26_I1(this, abstractC236370x1h, 72));
            return;
        }
        if (abstractC236370x1h instanceof C236360x1g) {
            withState(new AwS367S0200000_26_I1(this, abstractC236370x1h, 73));
        } else if (abstractC236370x1h instanceof C236400x1k) {
            withState(new AwS367S0200000_26_I1(this, abstractC236370x1h, 74));
        } else {
            setStateImmediate(new AwS547S0100000_26_I1(abstractC236370x1h, 155));
        }
    }

    public final void Fb3(String str, boolean z, String str2) {
        Gb3("prop_search", new C236330x1d(str, z, this.LLJJLIIIJLLLLLLLZ > 0 ? String.valueOf(System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ) : "0", str2));
    }

    @Override // X.InterfaceC236100x1G
    public LiveEvent<AbstractC236230x1T> K30() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC233260wwg
    public 01eO<Boolean> Mx1() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC236100x1G
    public void cX1(boolean z) {
        this.LLJLL.LJII(Boolean.valueOf(z));
    }

    public 1SgD getDiContainer() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC233260wwg
    public void hide() {
        setStateImmediate(AFwS206S0000000_26_I1.get$arr$(65));
        this.LLJLL.LJII(Boolean.FALSE);
    }

    public void onCleared() {
        super/*com.bytedance.jedi.arch.JediViewModel*/.onCleared();
        this.LLJJJJJIL.LJ();
    }

    @Override // X.InterfaceC233260wwg
    public void show() {
        setStateImmediate(AFwS206S0000000_26_I1.get$arr$(66));
        this.LLJLL.LJII(Boolean.TRUE);
        Hb3();
    }

    /* renamed from: yb3, reason: merged with bridge method [inline-methods] */
    public EffectDiscoverPanelState Oa3() {
        return new EffectDiscoverPanelState(C236410x1l.LIZ, true, "", new 0nqf());
    }

    public final void zb3(AbstractC236230x1T abstractC236230x1T) {
        this.LLJLILLLLZIIL.LJIIJ(abstractC236230x1T);
    }
}
