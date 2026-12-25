package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.challenge.recommend.RecommendHashTagViewModel;
import com.ss.android.ugc.aweme.challenge.recommend.model.RecommendHashTagResponse;
import com.ss.android.ugc.aweme.shortvideo.AVRecommendHashTagData;
import com.ss.android.ugc.aweme.shortvideo.AVRecommendHashTagResponse;
import com.ss.android.ugc.aweme.shortvideo.AVSearchChallenge;
import com.ss.android.ugc.aweme.shortvideo.model.AVSearchChallengeList;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import s49.h;

/* renamed from: X.035h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0172035h extends FrameLayout implements InterfaceC0171035g, Observer<AVRecommendHashTagResponse> {
    public C0114033b LL;
    public 0XGM LLJJIJI;
    public C239631L8h LLJJIJIIJIL;
    public 1T69 LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final List<1T5y> LLJJJJ;
    public InterfaceC239671L8l<? super 1T5y> LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public 1SwG LLJJL;
    public 1SwF LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final ViewModelStoreOwner LLJLIL;
    public final Scene LLJLILLLLZIIL;
    public final int LLJLL;

    public C0172035h(Context context, int i) {
        super(context);
        this.LLJJJIL = true;
        this.LLJJJJ = new ArrayList();
        this.LLJJJJLIIL = C02zF.LIZIZ(02yg.NONE, new 0QUm(this));
        this.LLJL = 2131100391;
        this.LLJLL = i;
        LIZJ();
        LIZ();
    }

    public C0172035h(Context context, int i, ViewModelStoreOwner viewModelStoreOwner, Scene scene) {
        super(context);
        this.LLJJJIL = true;
        this.LLJJJJ = new ArrayList();
        this.LLJJJJLIIL = C02zF.LIZIZ(02yg.NONE, new 0QUm(this));
        this.LLJL = 2131100391;
        this.LLJLL = i;
        this.LLJLIL = viewModelStoreOwner;
        this.LLJLILLLLZIIL = scene;
        LIZJ();
        LIZ();
    }

    private final Unit getInitEventListener() {
        this.LLJJJJLIIL.getValue();
        return Unit.LIZ;
    }

    public static /* synthetic */ void getInteractiveStickerAppearance$annotations() {
    }

    @Override // X.InterfaceC0171035g
    public final void Cl(Exception exc) {
        LIZIZ(1);
    }

    @Override // X.InterfaceC0171035g
    public final void Dl(AVSearchChallengeList aVSearchChallengeList) {
        List list = aVSearchChallengeList != null ? aVSearchChallengeList.items : null;
        ((ArrayList) this.LLJJJJ).clear();
        if (list == null || list.isEmpty()) {
            LIZIZ(2);
        } else {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                AVSearchChallenge aVSearchChallenge = (AVSearchChallenge) ListProtector.get(list, i);
                List<1T5y> list2 = this.LLJJJJ;
                1T5y r1 = 1T5y.LIZ(aVSearchChallenge);
                r1.LJII = this.LLJL;
                ((ArrayList) list2).add(r1);
            }
            this.LLJJJIL = true;
            LIZIZ(3);
        }
        C0114033b c0114033b = this.LL;
        (c0114033b != null ? c0114033b : null).scrollToPosition(0);
    }

    public final void LIZ() {
        if (04ND.LIZ.getChallengeService() == null) {
            this.LLJJJ = false;
            00fM.D0(this, 8);
            return;
        }
        this.LLJJJ = true;
        02LM r0 = C08Y2.LIZ(getContext());
        ViewModelStoreOwner viewModelStoreOwner = this.LLJLIL;
        Scene scene = this.LLJLILLLLZIIL;
        RecommendHashTagViewModel recommendHashTagViewModel = viewModelStoreOwner != null ? (RecommendHashTagViewModel) new ViewModelProvider(viewModelStoreOwner).get(RecommendHashTagViewModel.class) : ViewModelProviders.of(r0).get(RecommendHashTagViewModel.class);
        if (recommendHashTagViewModel.LL == null) {
            recommendHashTagViewModel.LL = new MutableLiveData();
        }
        recommendHashTagViewModel.LL.observe(scene, new 1T61(viewModelStoreOwner));
        this.LLJJL = new 1SwG(recommendHashTagViewModel);
        h hVar = new h();
        hVar.LJIIJ(new 0NEU());
        hVar.LLJJIJI = new 1T5r(this);
        this.LLJJLIIIJLLLLLLLZ = new 1SwF(hVar);
    }

    public final void LIZIZ(int i) {
        if (i == 0) {
            C0114033b c0114033b = this.LL;
            if (c0114033b == null) {
                c0114033b = null;
            }
            00I3 adapter = c0114033b.getAdapter();
            0XGM r0 = this.LLJJIJI;
            if (r0 == null) {
                r0 = null;
            }
            if (!Intrinsics.LJI(adapter, r0)) {
                C0114033b c0114033b2 = this.LL;
                if (c0114033b2 == null) {
                    c0114033b2 = null;
                }
                C239631L8h c239631L8h = this.LLJJIJI;
                c0114033b2.setAdapter(c239631L8h != null ? c239631L8h : null);
            }
            00fM.D0(this, 0);
            return;
        }
        if (i == 1) {
            C0114033b c0114033b3 = this.LL;
            if (c0114033b3 == null) {
                c0114033b3 = null;
            }
            00I3 adapter2 = c0114033b3.getAdapter();
            0XGM r02 = this.LLJJIJI;
            if (r02 == null) {
                r02 = null;
            }
            if (!Intrinsics.LJI(adapter2, r02)) {
                C0114033b c0114033b4 = this.LL;
                if (c0114033b4 == null) {
                    c0114033b4 = null;
                }
                C239631L8h c239631L8h2 = this.LLJJIJI;
                c0114033b4.setAdapter(c239631L8h2 != null ? c239631L8h2 : null);
            }
            00fM.D0(this, 8);
            return;
        }
        if (i == 2) {
            C0114033b c0114033b5 = this.LL;
            if (c0114033b5 == null) {
                c0114033b5 = null;
            }
            00I3 adapter3 = c0114033b5.getAdapter();
            0XGM r03 = this.LLJJIJI;
            if (r03 == null) {
                r03 = null;
            }
            if (!Intrinsics.LJI(adapter3, r03)) {
                C0114033b c0114033b6 = this.LL;
                if (c0114033b6 == null) {
                    c0114033b6 = null;
                }
                C239631L8h c239631L8h3 = this.LLJJIJI;
                c0114033b6.setAdapter(c239631L8h3 != null ? c239631L8h3 : null);
            }
            00fM.D0(this, 8);
            return;
        }
        if (i == 3) {
            C0114033b c0114033b7 = this.LL;
            if (c0114033b7 == null) {
                c0114033b7 = null;
            }
            00I3 adapter4 = c0114033b7.getAdapter();
            C239631L8h c239631L8h4 = this.LLJJIJIIJIL;
            if (c239631L8h4 == null) {
                c239631L8h4 = null;
            }
            if (!Intrinsics.LJI(adapter4, c239631L8h4)) {
                C0114033b c0114033b8 = this.LL;
                if (c0114033b8 == null) {
                    c0114033b8 = null;
                }
                C239631L8h c239631L8h5 = this.LLJJIJIIJIL;
                c0114033b8.setAdapter(c239631L8h5 != null ? c239631L8h5 : null);
            }
            00fM.D0(this, 0);
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1L8k] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1L8j] */
    public final void LIZJ() {
        00fM.we(2131563258, 00fM.gf(getContext()), this);
        C0114033b c0114033b = (C0114033b) findViewById(2131375446);
        this.LL = c0114033b;
        if (c0114033b == null) {
            c0114033b = null;
        }
        final Context context = getContext();
        c0114033b.setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.social.hashtag.HashTagStickerListView$initView$1
            public final boolean canScrollHorizontally() {
                return this.LL.LLJJJIL;
            }
        });
        boolean z = this.LLJLL != 0;
        this.LLJJIJI = new 0XGM(z);
        this.LLJJIJIIJIL = new C239631L8h(this.LLJJJJ, z, new InterfaceC239621L8g() { // from class: X.1L8j
            @Override // X.InterfaceC239621L8g
            public final void LIZ(int i, View view) {
                C239631L8h c239631L8h = this.LL.LLJJIJIIJIL;
                if (c239631L8h == null) {
                    c239631L8h = null;
                }
                1T5y r1 = (1T5y) C03SI.LJJLIIIJ(i, c239631L8h.LL);
                InterfaceC239671L8l<? super 1T5y> interfaceC239671L8l = this.LL.LLJJJJJIL;
                if (interfaceC239671L8l != null) {
                    interfaceC239671L8l.LIZIZ(r1);
                }
            }
        }, new InterfaceC239641L8i() { // from class: X.1L8k
            @Override // X.InterfaceC239641L8i
            public final void LIZIZ(int i) {
                C239631L8h c239631L8h = this.LIZ.LLJJIJIIJIL;
                if (c239631L8h == null) {
                    c239631L8h = null;
                }
                1T5y r1 = (1T5y) C03SI.LJJLIIIJ(i, c239631L8h.LL);
                InterfaceC239671L8l<? super 1T5y> interfaceC239671L8l = this.LIZ.LLJJJJJIL;
                if (interfaceC239671L8l != null) {
                    interfaceC239671L8l.LIZ(r1);
                }
            }
        });
    }

    @Override // X.InterfaceC0171035g
    public final void Uk() {
        C0114033b c0114033b = this.LL;
        if (c0114033b == null) {
            c0114033b = null;
        }
        c0114033b.scrollToPosition(0);
        this.LLJJJIL = false;
        LIZIZ(0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getInitEventListener();
    }

    public final void onChanged(Object obj) {
        if (obj != null) {
            1SwG r0 = this.LLJJL;
            if (r0 == null) {
                r0 = null;
            }
            RecommendHashTagViewModel recommendHashTagViewModel = r0.LIZ;
            if (recommendHashTagViewModel.LL == null) {
                recommendHashTagViewModel.LL = new MutableLiveData();
            }
            AVRecommendHashTagResponse aVRecommendHashTagResponseLIZ = 1T60.LIZ((RecommendHashTagResponse) recommendHashTagViewModel.LL.getValue());
            if (aVRecommendHashTagResponseLIZ == null) {
                LIZIZ(1);
                return;
            }
            LinkedList linkedList = new LinkedList();
            boolean z = aVRecommendHashTagResponseLIZ.needHistory;
            boolean z2 = aVRecommendHashTagResponseLIZ.needPrivacyHistory;
            int i = aVRecommendHashTagResponseLIZ.showPrivacyCount;
            List<AVRecommendHashTagData> list = aVRecommendHashTagResponseLIZ.data;
            new ArrayList();
            if (z) {
                04Lo.LIZ().getLocalHashTagService().getClass();
            } else if (z2 && i > 0) {
                04Lo.LIZ().getLocalHashTagService().getClass();
                throw null;
            }
            if (!(list == null || list.isEmpty())) {
                HashSet hashSet = new HashSet();
                for (AVRecommendHashTagData aVRecommendHashTagData : list) {
                    if (!hashSet.contains(aVRecommendHashTagData.challenge.challengeName)) {
                        1T5y r2 = new 1T5y();
                        r2.LIZIZ = 2;
                        int i2 = aVRecommendHashTagData.mark;
                        if (i2 == 4) {
                            r2.LJFF = "history";
                        } else if (i2 == 0) {
                            r2.LJFF = "recommendation";
                        } else {
                            r2.LJFF = "commercial";
                        }
                        r2.LIZ = aVRecommendHashTagData.challenge;
                        r2.LJ = aVRecommendHashTagData.LIZ;
                        if (aVRecommendHashTagData.pos > linkedList.size()) {
                            linkedList.add(r2);
                        } else {
                            int i3 = aVRecommendHashTagData.pos;
                            if (i3 < 0) {
                                ListProtector.add(linkedList, 0, r2);
                            } else {
                                ListProtector.add(linkedList, i3, r2);
                            }
                        }
                    }
                }
            }
            if (linkedList.isEmpty()) {
                LIZIZ(2);
                return;
            }
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                ((1T5y) it.next()).LJII = this.LLJL;
            }
            ((ArrayList) this.LLJJJJ).clear();
            ((ArrayList) this.LLJJJJ).addAll(linkedList);
            this.LLJJJIL = true;
            LIZIZ(3);
            C0114033b c0114033b = this.LL;
            (c0114033b != null ? c0114033b : null).scrollToPosition(0);
        }
    }

    public final void setItemBackgroundColor(int i) {
        this.LLJL = i;
    }

    public final void setOnHashTagItemClickListener(InterfaceC239671L8l<? super 1T5y> interfaceC239671L8l) {
        this.LLJJJJJIL = interfaceC239671L8l;
    }
}
