package com.ss.android.ugc.aweme.story.feed.ad;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.04nN;
import X.05AF;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.07F3;
import X.07aF;
import X.082f;
import X.085m;
import X.08An;
import X.092r;
import X.0Z4C;
import X.C1HD8;
import X.C1IZ1;
import X.C309861Ifs;
import X.C309901Ifw;
import X.C309911Ifx;
import X.C309921Ify;
import X.InterfaceC309931Ifz;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.story.ability.FakePlayerAbility;
import com.ss.android.ugc.aweme.story.feed.ad.StoryAdFakePlayerComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryAdFakePlayerComponent extends BaseCellContentComponent<StoryAdFakePlayerComponent> implements FakePlayerAbility {
    public final 02zH LLJJIJIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1Ig1
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 05GF LLJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 426));
    public final 05GF LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 430));
    public final 05GF LLJJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 431));
    public final 05GF LLJJJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 429));
    public final 05GF LLJJJJLIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 427));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 428));
    public final C309861Ifs LLJJLIIIJLLLLLLLZ;
    public Aweme LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public long LLL;
    public long LLLF;
    public final C309921Ify LLLFF;

    /* JADX WARN: Type inference failed for: r0v20, types: [X.1Ify] */
    public StoryAdFakePlayerComponent() {
        03MN r0 = 03M1.LIZ;
        this.LLJJLIIIJLLLLLLLZ = new C309861Ifs(03SW.LIZ(03Nw.LIZ));
        this.LLJLL = true;
        this.LLJZ = "";
        this.LLLFF = new C1HD8() { // from class: X.1Ify
            @Override // X.C1HD8
            public final void LIZ(int i, int i2, String str) {
                if (Intrinsics.LJI(str, this.LIZ.bt())) {
                    boolean zLIZ = this.LIZ.LLJJLIIIJLLLLLLLZ.LIZ();
                    StoryAdFakePlayerComponent storyAdFakePlayerComponent = this.LIZ;
                    storyAdFakePlayerComponent.ct();
                    InterfaceC309931Ifz interfaceC309931IfzYs = storyAdFakePlayerComponent.Ys();
                    if (interfaceC309931IfzYs != null) {
                        interfaceC309931IfzYs.clear();
                    }
                    storyAdFakePlayerComponent.LLJZ = "";
                    storyAdFakePlayerComponent.LLLF = 0L;
                    StoryAdFakePlayerComponent storyAdFakePlayerComponent2 = this.LIZ;
                    storyAdFakePlayerComponent2.LLJLIL = i;
                    storyAdFakePlayerComponent2.LLJLILLLLZIIL = i2;
                    C309861Ifs c309861Ifs = storyAdFakePlayerComponent2.LLJJLIIIJLLLLLLLZ;
                    c309861Ifs.LIZIZ();
                    c309861Ifs.LIZIZ = 0;
                    StoryAdFakePlayerComponent storyAdFakePlayerComponent3 = this.LIZ;
                    if (zLIZ) {
                        storyAdFakePlayerComponent3.et();
                    } else {
                        storyAdFakePlayerComponent3.Xs(0L);
                    }
                }
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.story.ability.FakePlayerAbility
    public final void E20(String str) {
    }

    @Override // com.ss.android.ugc.aweme.story.ability.FakePlayerAbility
    public final void Go0() {
        if (gt()) {
            return;
        }
        C309861Ifs c309861Ifs = this.LLJJLIIIJLLLLLLLZ;
        c309861Ifs.LIZIZ();
        c309861Ifs.LIZIZ = 0;
        StoryAdPhotoSessionState storyAdPhotoSessionState = (StoryAdPhotoSessionState) this.LLJJJJJIL.getValue();
        if (storyAdPhotoSessionState != null) {
            if (storyAdPhotoSessionState.La3(0, this.LLJLILLLLZIIL, bt())) {
                Nl();
                return;
            }
        }
        cC1();
    }

    @Override // com.ss.android.ugc.aweme.story.ability.FakePlayerAbility
    public final void Gw() {
        if (this.LLJJLIIIJLLLLLLLZ.LIZ()) {
            Xj();
        } else {
            Nl();
        }
    }

    public final void LJZL(int i) {
        Xj();
    }

    public final void LLFII() {
        cC1();
    }

    public final void LLFZ() {
        this.LLJLLL = false;
        cC1();
    }

    public final void LLLZLZ(int i) {
        Nl();
    }

    @Override // com.ss.android.ugc.aweme.story.ability.FakePlayerAbility
    public final void Nl() {
        if (this.LLJL == null || this.LLJJLIIIJLLLLLLLZ.LIZ() || gt()) {
            return;
        }
        et();
    }

    @Override // com.ss.android.ugc.aweme.story.ability.FakePlayerAbility
    public final boolean WX0() {
        return this.LLJJLIIIJLLLLLLLZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.story.ability.FakePlayerAbility
    public final void Xj() {
        if (this.LLJJLIIIJLLLLLLLZ.LIZ()) {
            this.LLJJLIIIJLLLLLLLZ.LIZIZ();
            ct();
        }
    }

    @Override // com.ss.android.ugc.aweme.story.ability.FakePlayerAbility
    public final boolean Xr1(Aweme aweme) {
        return C1IZ1.LIZ(aweme);
    }

    public final void Xs(long j) {
        String strBt = bt();
        long j2 = this.LLJLILLLLZIIL * 10000;
        long j3 = (this.LLJLIL * 10000) + j;
        07aF r2 = dA2();
        if (r2 != null) {
            r2.onPlayProgressChange((j3 * 100.0f) / j2);
        }
        07aF r22 = dA2();
        if (r22 != null) {
            r22.onPlayProgressChange(strBt, j3, j2);
        }
    }

    public final InterfaceC309931Ifz Ys() {
        return (InterfaceC309931Ifz) this.LLJJL.getValue();
    }

    public final String bt() {
        String aid;
        Aweme aweme = this.LLJL;
        return (aweme == null || (aid = aweme.getAid()) == null) ? "" : aid;
    }

    @Override // com.ss.android.ugc.aweme.story.ability.FakePlayerAbility
    public final void cC1() {
        if (this.LLJL == null) {
            return;
        }
        C309861Ifs c309861Ifs = this.LLJJLIIIJLLLLLLLZ;
        c309861Ifs.LIZIZ();
        c309861Ifs.LIZIZ = 0;
        ct();
        StoryAdPhotoSessionState storyAdPhotoSessionState = (StoryAdPhotoSessionState) this.LLJJJJJIL.getValue();
        if (storyAdPhotoSessionState != null) {
            storyAdPhotoSessionState.LLJJIJIIJIL.remove(this.LLLFF);
        }
        this.LLJL = null;
        this.LLJLIL = 0;
        this.LLJLILLLLZIIL = 0;
        this.LLJLLIL = 0;
        this.LLJZ = "";
        this.LLJZIJLIL = null;
        this.LLL = 0L;
        this.LLLF = 0L;
        InterfaceC309931Ifz interfaceC309931IfzYs = Ys();
        if (interfaceC309931IfzYs != null) {
            interfaceC309931IfzYs.clear();
        }
    }

    public final void ct() {
        if (this.LLL <= 0) {
            return;
        }
        this.LLLF += SystemClock.elapsedRealtime() - this.LLL;
        this.LLL = 0L;
        InterfaceC309931Ifz interfaceC309931IfzYs = Ys();
        if (interfaceC309931IfzYs != null) {
            interfaceC309931IfzYs.LIZLLL(this.LLJL, y20());
        }
        InterfaceC309931Ifz interfaceC309931IfzYs2 = Ys();
        if (interfaceC309931IfzYs2 != null) {
            interfaceC309931IfzYs2.LIZIZ(this.LLJZ, y20(), this.LLLF + (this.LLL > 0 ? SystemClock.elapsedRealtime() - this.LLL : 0L), this.LLJZIJLIL);
        }
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final 07aF dA2() {
        return (07aF) this.LLJJJJLIIL.getValue();
    }

    public final void et() {
        if (this.LLJL == null || gt()) {
            return;
        }
        int iCeil = ((int) Math.ceil(33.333333333333336d)) - 1;
        C309861Ifs c309861Ifs = this.LLJJLIIIJLLLLLLLZ;
        c309861Ifs.LIZJ = 040A.LIZLLL(c309861Ifs.LIZ, (CoroutineContext) null, (040F) null, new 0Z4C(c309861Ifs.LIZIZ, iCeil, c309861Ifs, new C309911Ifx(this, null), new C309901Ifw(this, iCeil, null), (03z4) null), 3);
    }

    public final void eventInit(07F3 r3) {
        092r.LIZJ(this, "event_on_page_resume", new AwS556S0100000_35_I1(this, 215));
        092r.LIZJ(this, "event_on_page_pause", new AwS556S0100000_35_I1(this, 216));
    }

    public final void ft() {
        Aweme aweme;
        String strLIZJ;
        if (this.LLL > 0 || this.LLJLLIL > 0 || (aweme = this.LLJL) == null) {
            return;
        }
        this.LLL = SystemClock.elapsedRealtime();
        if (this.LLJZ.length() != 0) {
            InterfaceC309931Ifz interfaceC309931IfzYs = Ys();
            if (interfaceC309931IfzYs != null) {
                interfaceC309931IfzYs.LJJIII();
                return;
            }
            return;
        }
        InterfaceC309931Ifz interfaceC309931IfzYs2 = Ys();
        if (interfaceC309931IfzYs2 != null) {
            FeedCollectionViewPagerAbility feedCollectionViewPagerAbility = (FeedCollectionViewPagerAbility) this.LLJJJIL.getValue();
            04lu = interfaceC309931IfzYs2.LIZ(feedCollectionViewPagerAbility != null ? feedCollectionViewPagerAbility.LJLJL() : null, AwemeExtKt.getAuthorUid(aweme), bt());
        }
        this.LLJZIJLIL = 04lu;
        InterfaceC309931Ifz interfaceC309931IfzYs3 = Ys();
        if (interfaceC309931IfzYs3 != null) {
            interfaceC309931IfzYs3.LJ(aweme, y20(), this.LLJZIJLIL);
        }
        InterfaceC309931Ifz interfaceC309931IfzYs4 = Ys();
        if (interfaceC309931IfzYs4 == null || (strLIZJ = interfaceC309931IfzYs4.LIZJ(aweme)) == null) {
            strLIZJ = "";
        }
        this.LLJZ = strLIZJ;
    }

    public final boolean gt() {
        Fragment fragment;
        085m r0 = df().LJ;
        boolean z = false;
        if (r0 != null && (fragment = r0.LIZJ) != null && fragment.getUserVisibleHint()) {
            z = true;
        }
        return !z;
    }

    public final void j4(int i, Aweme aweme) {
        this.LLJLLL = true;
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        cC1();
        03cw r2 = (03cw) this.LLJJJ.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, FakePlayerAbility.class, (String) null);
        }
    }

    public final void onViewCreated(View view) {
        03cw r2 = (03cw) this.LLJJJ.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, FakePlayerAbility.class, (String) null, (LifecycleOwner) null);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1Ig0
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(28), 6);
    }

    @Override // com.ss.android.ugc.aweme.story.ability.FakePlayerAbility
    public final void rq0(String str) {
    }

    public final 05AF y20() {
        BaseFeedPageParams baseFeedPageParams;
        085m r0 = df().LJ;
        if (r0 == null || (baseFeedPageParams = r0.LJ) == null) {
            return null;
        }
        return baseFeedPageParams.param;
    }
}
