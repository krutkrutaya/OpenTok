package X;

import X.0xvq;
import Y.AsS27S0100000_17_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.BaseBundle;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.AlbumHeaderBlurGridLayoutManager;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDataManager;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.widgetcompat.WrapGridLayoutManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS15S1201000_17_I1;
import kotlin.jvm.internal.AwS229S0300000_17_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS5S0101100_17_I1;
import kotlin.jvm.internal.AwS64S1300000_17_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0aZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135590aZj extends AbstractC135380aZO implements InterfaceC135820aa6 {
    public 036o LLZILL;
    public InterfaceC135530aZd LLZL;
    public boolean LLZLL;
    public boolean LLZLLIL;
    public boolean LLZZ;
    public boolean LLZZJLIL;
    public boolean LLZZZIL;
    public ViewStub LLZZZZ;
    public View a;
    public LiveRecordingsDataManager g;
    public final String LLZIL = "ChooseLiveRecordingsFragment";
    public boolean LLZLI = true;
    public final long LLZLLLL = C112700JYe.LIZIZ();
    public boolean LLZZLLIL = true;
    public final int b = ((Number) C136030aaR.LIZ.getValue()).intValue();
    public String c = "";
    public String d = "";
    public String e = "";
    public String f = "";
    public final 02zH h = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 224));
    public final 02zH i = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 223));

    public static final void LLZLLLL(MediaModel mediaModel, String str, int i, int i2, long j, String str2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("duration", (int) j);
            C82120IEo c82120IEo = new C82120IEo();
            c82120IEo.LIZ.put("status", String.valueOf(i));
            c82120IEo.LIZ.put("scene_name", str2);
            c82120IEo.LIZ.put("errorCode", Integer.valueOf(i2));
            c82120IEo.LIZ.put("type", str);
            c82120IEo.LIZ.put("width", Integer.valueOf(mediaModel.width));
            c82120IEo.LIZ.put("height", Integer.valueOf(mediaModel.height));
            C0IKR.LIZJ("aweme_video_import_duration", jSONObject, c82120IEo.LJ());
        } catch (JSONException unused) {
        }
    }

    @Override // X.AbstractC135380aZO, com.bytedance.scene.group.UserVisibleHintGroupScene
    public final void LLJJJJLIIL(boolean z) {
        super.LLJJJJLIIL(z);
        LLZLLIL();
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLLLLL(List<? extends TikTokMediaModel> list, boolean z) {
        if (list == null) {
            return;
        }
        LLZZ(list, z, false);
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLLZ(int i, int i2, int i3) {
        this.LLZZZIL = true;
        07e7.LIZIZ(new AwS5S0101100_17_I1(System.currentTimeMillis(), this, i, 2));
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLZIL(boolean z) {
        LLZLI(false);
    }

    @Override // X.AbstractC135380aZO
    public final void LLLZLL() {
        this.LLLLIIIILLL = true;
        final ChooseMediaViewModel chooseMediaViewModelLIZ = 0xvq.LIZJ(this).LIZ(ChooseMediaViewModel.class);
        if (chooseMediaViewModelLIZ != null) {
            if (!03SI.LLIIL(chooseMediaViewModelLIZ.LLJL).isEmpty()) {
                LLZZ(03SI.LLIIL(chooseMediaViewModelLIZ.LLJL), true, true);
            } else {
                this.LLZZJLIL = true;
                LiveRecordingsDataManager liveRecordingsDataManager = this.g;
                if (liveRecordingsDataManager != null) {
                    liveRecordingsDataManager.LIZIZ(new C135810aa5(this.e, this.f, this.c, this.d), this.b, true, new InterfaceC138120ado() { // from class: X.0aZl
                        @Override // X.InterfaceC138120ado
                        public final void LIZ(List<? extends TikTokMediaModel> list, boolean z) {
                            if (list.isEmpty()) {
                                this.LIZ.LLZZJLIL();
                                C163530bIn.LIZ(0MEq.LIZIZ, this.LIZ.LLZIL, "loadInitData onPartialDataLoaded empty data.", null);
                            } else {
                                chooseMediaViewModelLIZ.Rb3(list, true);
                            }
                            C135590aZj c135590aZj = this.LIZ;
                            c135590aZj.LLZZLLIL = z;
                            c135590aZj.LLZZJLIL = false;
                        }

                        @Override // X.InterfaceC138120ado
                        public final void onError(Throwable th) {
                            C135590aZj c135590aZj = this.LIZ;
                            c135590aZj.LLZZJLIL = false;
                            c135590aZj.LLZZJLIL();
                            C163530bIn.LIZ(0MEq.LIZIZ, this.LIZ.LLZIL, "loadInitData onError: ", th);
                        }
                    });
                }
            }
        }
        final C135870aaB c135870aaB = C135870aaB.LIZ;
        getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseLiveRecordingsFragment$selectMediaList$1
            @OnLifecycleEvent(Lifecycle.Event.ON_START)
            public final void onStart() {
                this.LL.getLifecycle().removeObserver(this);
                BaseJediViewModel.xb3(0xvq.LIZIZ(this.LL.mView).LIZ(ChooseMediaViewModel.class), this.LL, ChooseMediaExtensionKt.LIZ(c135870aaB), new AwS358S0200000_17_I1(this, this.LL, 36));
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_START) {
                    onStart();
                }
            }
        });
    }

    @Override // X.AbstractC135380aZO
    public final void LLLZLZ() {
        ViewStub viewStub;
        if (this.LLLIIIIL != null || (viewStub = this.LLLIIIL) == null) {
            return;
        }
        00fM.LJLJLLL(viewStub);
        this.LLLIIIIL = this.LLLII.findViewById(2131376721);
    }

    public final void LLZL(boolean z, boolean z2, MediaModel mediaModel, int i, Function0<Unit> function0) {
        String str;
        long j;
        Function0<Unit> function0LJ = this.LLLLIILLL.LJ(function0);
        if (z) {
            str = "preview";
            j = 0;
        } else {
            str = "select";
            j = this.LLZLLLL;
        }
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) mediaModel;
        ((InterfaceC136320aau) this.h.getValue()).LIZ(mediaModel, z2, j, i, this.LLLLLZL != 0, false, false, new AwS64S1300000_17_I1(tikTokMediaModel, this, str, function0LJ, 5), new AwS15S1201000_17_I1(tikTokMediaModel, this, str, i, 3));
    }

    public final void LLZLI(boolean z) {
        this.LLZLI = z;
        C139220afa c139220afa = this.LLLF;
        if (c139220afa != null) {
            c139220afa.LLLLLLZ(z);
        }
        this.LLLIZZ = z;
        if (this.mActivity != null) {
            ((InterfaceC136320aau) this.h.getValue()).setEnterFrom(z ? "enter_from_multi" : "enter_from_single");
        }
    }

    public final boolean LLZLL() {
        Bundle bundle = this.mArguments;
        if (bundle == null || !bundle.getBoolean("forbid_init_multi_mode", false)) {
            if (this.LLZLI) {
                C147780atO.LIZ.getClass();
                if (!C147780atO.LIZJ()) {
                }
                return true;
            }
            C147780atO c147780atO = C147780atO.LIZ;
            int i = this.LLLLLZL;
            c147780atO.getClass();
            if (C147780atO.LIZLLL(i, false)) {
                return true;
            }
        }
        return false;
    }

    public final void LLZLLIL() {
        if (this.LLLLII && this.LLZZ) {
            List<? extends TikTokMediaModel> listLLIIL = 03SI.LLIIL(0xvq.LIZJ(this).LIZ(ChooseMediaViewModel.class).LLJL);
            if (listLLIIL.size() != this.LLLF.LLLILZLLLI.size()) {
                LLZZ(listLLIIL, true, true);
            }
        }
    }

    public final void LLZZ(List<? extends TikTokMediaModel> list, boolean z, boolean z2) {
        0MEq r3 = 0MEq.LIZIZ;
        String str = this.LLZIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshDataList visible:");
        sbLIZ.append(this.LLLLII);
        sbLIZ.append(",size=");
        sbLIZ.append(list.size());
        sbLIZ.append(",forceRefresh=");
        sbLIZ.append(z2);
        05xg.LIZLLL(r3, str, 02y4.LIZIZ(sbLIZ));
        LLJZ(2004);
        if (!this.LLLLII) {
            this.LLZZ = true;
            return;
        }
        this.LLZZ = false;
        if (list.isEmpty()) {
            LLZZJLIL();
        } else {
            06i6.LIZIZ(this.a);
        }
        if (z) {
            this.LLLF.setData(list);
        } else {
            this.LLLF.LLLLZ(list);
        }
    }

    public final void LLZZJLIL() {
        ViewStub viewStub;
        if (this.a == null && (viewStub = this.LLZZZZ) != null) {
            View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            this.a = viewLJLJLLL != null ? viewLJLJLLL.findViewById(2131383642) : null;
        }
        06i6.LIZLLL(this.a);
        LLJZ(2004);
    }

    @Override // X.AbstractC135380aZO, com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        String strLLLFZ;
        int i;
        BaseBundle baseBundle;
        Resources resources;
        int i2;
        super.onActivityCreated(bundle);
        C139220afa c139220afa = new C139220afa(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(getLifecycle()), 0xmO.LIZ(this), this.LLL, C135670aZr.LIZ(this.LLLLIILLL), LLLIIIL(), LLLLILI(), 6, this.LLLLIIL);
        this.LLLF = c139220afa;
        c139220afa.LLLJL = this.LLLLZLL;
        c139220afa.LLLLLLIL = new C141010aiT();
        c139220afa.LLLLZI = this.LLLLLLZ;
        int i3 = this.LLLLLLLZIL;
        if (i3 != -1) {
            c139220afa.LLLII(i3, false);
        }
        C139220afa c139220afa2 = this.LLLF;
        c139220afa2.LLLIZZ = this.LLLLLZL;
        c139220afa2.LLLLLLLZIL(this.LLLLIILLL);
        C139220afa c139220afa3 = this.LLLF;
        c139220afa3.LLLJIL = this.LLLLZI;
        c139220afa3.LLLL = this.LLLLZIL;
        c139220afa3.LLLLLLZ(LLLLLIL() ? false : this.LLLIZZ);
        C139220afa c139220afa4 = this.LLLF;
        c139220afa4.LLJZ = true;
        c139220afa4.LLJLL = this.LLZL;
        C135320aZI c135320aZI = this.LLLLLZIL;
        if (c135320aZI != null) {
            this.LLLF.LLLLLZIL(c135320aZI);
        }
        this.LLLF.LLJLILLLLZIIL = new InterfaceC137000ac0() { // from class: X.0aTT
            @Override // X.InterfaceC137000ac0
            public final void LIZ(View view, TikTokMediaModel tikTokMediaModel) {
                InterfaceC135530aZd interfaceC135530aZd = this.LIZ.LLZL;
                if (interfaceC135530aZd != null) {
                    interfaceC135530aZd.LJIIJJI();
                }
                C135590aZj c135590aZj = this.LIZ;
                if (c135590aZj.LLLF.LLJLLIL) {
                    if (tikTokMediaModel == null || view == null || c135590aZj.LLZLL) {
                        return;
                    }
                    c135590aZj.LLZLL = true;
                    c135590aZj.LLZL(true, c135590aZj.LLLLLZL != 15, tikTokMediaModel, -1, new AwS229S0300000_17_I1(c135590aZj, tikTokMediaModel, view, 4));
                    return;
                }
                if (C138050adh.LIZIZ(tikTokMediaModel, true) || ((MediaModel) tikTokMediaModel).onlineVideoUrl != null) {
                    C135590aZj c135590aZj2 = this.LIZ;
                    c135590aZj2.LLZL(false, c135590aZj2.LLLLLZL != 15, tikTokMediaModel, c135590aZj2.LLLLZI, new AwS389S0200000_17_I1(c135590aZj2, tikTokMediaModel, 29));
                    return;
                }
                Activity activity = this.LIZ.mActivity;
                if (activity != null) {
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131838006);
                    creativeToastBuilder.isTuxToastLegacy(true);
                    1ZRK.LIZ(activity, 3047, creativeToastBuilder);
                }
            }
        };
        final GridLayoutManager albumHeaderBlurGridLayoutManager = this.LLLFFI != null ? new AlbumHeaderBlurGridLayoutManager(null, this.LLL) : new WrapGridLayoutManager((Context) null, this.LLL);
        albumHeaderBlurGridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0aZv
            public final int LJFF(int i4) {
                if (this.LJ.LLLF.getItemViewType(i4) == 1) {
                    return ((GridLayoutManager) albumHeaderBlurGridLayoutManager).LLJJIJI;
                }
                return 1;
            }
        };
        1Hgi r1 = this.LLLFF;
        if (r1 instanceof 1Hgi) {
            r1.setFastScrollEnabled(true);
            this.LLLFF.setFastScrollListener(this.LLLLZLLIL);
        }
        RecyclerView recyclerView = this.LLLFF;
        if ((recyclerView instanceof 1Hgi) && recyclerView != null) {
            recyclerView.addOnScrollListener(new AsS27S0100000_17_I1(this, 5));
        }
        this.LLLFF.setHasFixedSize(true);
        this.LLLFF.setItemViewCacheSize(this.LLL);
        this.LLLFF.setItemAnimator((00IB) null);
        this.LLLFF.setLayoutManager(albumHeaderBlurGridLayoutManager);
        this.LLLFF.addItemDecoration(LLJLL());
        this.LLLF.LLLLZI(this.LLLFF);
        this.LLLFF.setAdapter(this.LLLF);
        C139220afa c139220afa5 = this.LLLF;
        c139220afa5.LL = this.LLLIILIL;
        c139220afa5.LLLLLLZZ(this.LLLLLIL);
        this.LLLF.LLJJIJIL = LLLFZ();
        C139220afa c139220afa6 = this.LLLF;
        Context contextLIZ = 0xmO.LIZ(this);
        if (contextLIZ == null || (resources = contextLIZ.getResources()) == null || (strLLLFZ = resources.getQuantityString(2131756083, (i2 = this.LLLILZ), Integer.valueOf(i2))) == null) {
            strLLLFZ = LLLFZ();
        }
        c139220afa6.LLJJJ = strLLLFZ;
        this.LLLF.LLLLLZL(this.LLLLLJLJLL, this.LLLLLL);
        this.LLLF.LLJLLL = this.LLLLLLLLLL;
        LLLZIL(2004);
        if (this.LLLIZZ) {
            this.LLLF.LLLLLZ(this.LLLJIL);
        }
        if (this.LLZLLIL || !LLZLL() || C137940adW.LIZIZ()) {
            return;
        }
        if ((this.LLLLLZL == 14 && (baseBundle = (BaseBundle) this.i.getValue()) != null && baseBundle.getBoolean("Key_replace_item", false)) || (i = this.LLLLLZL) == 34 || i == 44 || LLLLLIL()) {
            return;
        }
        this.LLLF.LLLLLLZ(true);
        036o r12 = this.LLZILL;
        if (r12 != null) {
            00fM.G0(r12, 8);
        }
        ((InterfaceC136320aau) this.h.getValue()).setEnterFrom("enter_from_multi");
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131563749, layoutInflater, viewGroup, false);
        this.LLLII = viewGroup2;
        RecyclerView recyclerViewFindViewById = viewGroup2.findViewById(2131374937);
        this.LLLFF = recyclerViewFindViewById;
        recyclerViewFindViewById.setRecycledViewPool(C152240b0a.LIZ(this));
        this.LLLIIIL = (ViewStub) this.LLLII.findViewById(2131402323);
        this.LLZZZZ = (ViewStub) this.LLLII.findViewById(2131402300);
        char c = (!this.LLZLI || this.LLLIZZ) ? '\b' : (char) 0;
        if (!LLZLL() && c == 0) {
            ViewStub viewStub = (ViewStub) this.LLLII.findViewById(2131402332);
            if (viewStub != null) {
                00fM.LJLJLLL(viewStub);
            }
            036o r1 = this.LLLII.findViewById(2131382854);
            this.LLZILL = r1;
            if (r1 != null) {
                00fM.G0(r1, (!this.LLZLI || this.LLLIZZ) ? 8 : 0);
            }
            036o r12 = this.LLZILL;
            if (r12 != null) {
                r12.setOnModeChangeListener(new InterfaceC135770aa1() { // from class: X.0aZq
                    @Override // X.InterfaceC135770aa1
                    public final void LIZ(boolean z) {
                        this.LIZ.LLLF.LLLLLLZ(z);
                        if (z) {
                            ((InterfaceC136320aau) this.LIZ.h.getValue()).setEnterFrom("enter_from_multi");
                        } else {
                            ((InterfaceC136320aau) this.LIZ.h.getValue()).setEnterFrom("enter_from_single");
                        }
                    }
                });
            }
        }
        return this.LLLII;
    }

    @Override // X.AbstractC136330aav, com.bytedance.scene.Scene
    public final void onDestroy() {
        super.onDestroy();
    }

    @Override // com.bytedance.scene.Scene
    public final void onStart() {
        super.onStart();
        LiveRecordingsDataManager liveRecordingsDataManager = this.g;
        if (liveRecordingsDataManager != null) {
            liveRecordingsDataManager.LLJJJJ = true;
        }
    }
}
