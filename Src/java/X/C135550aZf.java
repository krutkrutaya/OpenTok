package X;

import Y.ACListenerS76S0200000_17_I1;
import Y.ACListenerS96S0100000_17_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.services.optimization.PreloadContextReplaceHelper;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.AlbumHeaderBlurGridLayoutManager;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaExtensionKt;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.util.performance.OpenAlbumPanelPerformanceMonitor;
import com.ss.android.ugc.aweme.widgetcompat.WrapGridLayoutManager;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0aZf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135550aZf extends AbstractC135380aZO implements InterfaceC135820aa6 {
    public TextView LLZIL;
    public ViewStub LLZILL;
    public String LLZL;
    public boolean LLZLI;
    public View LLZLL;
    public View.OnClickListener LLZLLIL;
    public ACListenerS96S0100000_17_I1 LLZLLLL;
    public C131480aT6 LLZZ;
    public ArrayList<String> LLZZJLIL;
    public C148060atq LLZZLLIL;
    public boolean LLZZZIL = true;

    @Override // X.AbstractC135380aZO, com.bytedance.scene.group.UserVisibleHintGroupScene
    public final void LLJJJJLIIL(boolean z) {
        super.LLJJJJLIIL(z);
        if (z) {
            LLZL(LLLLLLL().LIZ(), true);
        }
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLLLLL(List<TikTokMediaModel> list, boolean z) {
        if (list == null) {
            return;
        }
        LLJZ(1009);
        LLZILL(list);
        if (z) {
            this.LLLF.setData(list);
        } else {
            this.LLLF.LLLLZ(list);
        }
        int i = this.LLLLLZL;
        if (i == 3 || i == 4) {
            C135730aZx.LIZ(list, C135800aa4.LIZ, this.LLLFF);
        }
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLLLLLL(List<TikTokMediaModel> list, boolean z) {
        ViewStub viewStub;
        if (!list.isEmpty()) {
            TextView textView = this.LLZIL;
            if (textView != null) {
                00fM.LJLZ(8, textView);
                return;
            }
            return;
        }
        if (z) {
            TextView textView2 = this.LLZIL;
            if (textView2 != null) {
                00fM.LJLZ(8, textView2);
            }
        } else {
            if (this.LLZIL == null && (viewStub = this.LLZILL) != null) {
                00fM.LJLJLLL(viewStub);
                this.LLZIL = (TextView) this.LLLII.findViewById(2131383640);
            }
            00fM.LJLZ(0, this.LLZIL);
            this.LLZIL.setText(2131838092);
        }
        if (this.LLLLIIL) {
            if (C131850aTh.LIZ()) {
                this.LLLLIILLL.LIZ();
            } else {
                0dRt.LIZ.end(OpenAlbumPanelPerformanceMonitor.INSTANCE, "imageLoaded");
            }
            this.LLLLIIL = false;
        }
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLLZ(int i, int i2, int i3) {
        List list = 0R22.LIZ;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LIZIZ(System.currentTimeMillis() - this.LLLJL.longValue(), "duration");
        c0ag4.LIZ(2, "type");
        c0ag4.LJ("shoot_way", this.LLLLIL);
        c0ag4.LIZ(i2, "count");
        0R22.LIZ("tool_performance_fetch_album_assets", c0ag4.LIZ);
    }

    @Override // X.AbstractC135380aZO
    public final void LLLLLZIL(boolean z) {
        this.LLZLI = false;
        C139220afa c139220afa = this.LLLF;
        if (c139220afa != null) {
            c139220afa.LLLLLLZ(false);
        }
    }

    @Override // X.AbstractC135380aZO
    public final void LLLZLL() {
        this.LLLLIIIILLL = true;
        ChooseMediaExtensionKt.LIZJ(this, C135880aaC.LIZ);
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

    /* JADX WARN: Removed duplicated region for block: B:19:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLZL(boolean r9, boolean r10) {
        /*
            Method dump skipped, instructions count: 543
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135550aZf.LLZL(boolean, boolean):void");
    }

    public final void LLZLI(View.OnClickListener onClickListener) {
        this.LLZLLIL = onClickListener;
        View view = this.LLZLL;
        if (view != null) {
            00fM.L7(onClickListener, view);
        }
    }

    @Override // X.AbstractC135380aZO, com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        C139220afa c139220afa = new C139220afa(LifecycleOwnerKt.getLifecycleScope(this), 0xmO.LIZ(this), this.LLL, C135670aZr.LIZ(this.LLLLIILLL), LLLIIIL(), LLLLILI(), 2, this.LLLLIIL);
        this.LLLF = c139220afa;
        c139220afa.LLLJL = this.LLLLZLL;
        c139220afa.LLLLZI = this.LLLLLLZ;
        int i = this.LLLLLLLZIL;
        if (i != -1) {
            c139220afa.LLLII(i, false);
        }
        C139220afa c139220afa2 = this.LLLF;
        c139220afa2.LLLIZZ = this.LLLLLZL;
        c139220afa2.LLLJ = this.LLLZI;
        LLJL();
        LLJJLIIIJLLLLLLLZ();
        LLJLIL();
        LLJJL();
        this.LLLF.LLLLLLLZIL(this.LLLLIILLL);
        this.LLLF.LLJLL = this.LLLI;
        if (LLLLLIL()) {
            this.LLLF.LLLLLLZ(false);
        } else {
            this.LLLF.LLLLLLZ(this.LLZLI);
        }
        this.LLLF.LLLLLLZZ(this.LLLLLIL);
        C139220afa c139220afa3 = this.LLLF;
        c139220afa3.LLJLLL = this.LLLLLLLLLL;
        C127920aNM c127920aNM = this.LLLLLLJ;
        if (c127920aNM != null) {
            c139220afa3.LLLLLJLJLL(c127920aNM);
        }
        this.LLLF.LLLLZIL(this.LLLLLILLIL);
        this.LLLF.LLJLILLLLZIIL = new InterfaceC137000ac0() { // from class: X.0aTR
            @Override // X.InterfaceC137000ac0
            public final void LIZ(View view, TikTokMediaModel tikTokMediaModel) {
                C135550aZf c135550aZf = this.LIZ;
                if (tikTokMediaModel == null) {
                    c135550aZf.getClass();
                    return;
                }
                if (C140740ai2.LIZJ(c135550aZf.LLLLIILLL.LJFF.chooseSceneMode) && tikTokMediaModel.selectIndex <= -1) {
                    if (c135550aZf.LLLF.LLLL(tikTokMediaModel)) {
                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                        creativeToastBuilder.message(c135550aZf.LLLFZ());
                        creativeToastBuilder.isTuxToastLegacy(true);
                        1ZRK.LIZLLL(view, 3014, creativeToastBuilder);
                        return;
                    }
                    int i2 = c135550aZf.LLLLLLLZIL;
                    if (i2 != -1 && i2 == 2) {
                        CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                        creativeToastBuilder2.messageRes(2131854310);
                        1ZRK.LIZLLL(view, 6014, creativeToastBuilder2);
                        C0AG4 c0ag4 = new C0AG4();
                        c0ag4.LJ("toast_type", "inappropriate_content");
                        c0ag4.LJ("enter_from", "album_panel");
                        c0ag4.LJ("shoot_way", c135550aZf.LLLLIL);
                        c0ag4.LJ("creation_id", c135550aZf.LLLLILI);
                        047M.LJIIZILJ("album_toast_show", c0ag4.LIZ);
                        return;
                    }
                }
                boolean zLIZIZ = C138050adh.LIZIZ(tikTokMediaModel, false);
                if (0xmO.LIZ(c135550aZf) != null) {
                    if (!zLIZIZ) {
                        Context contextLIZ = 0xmO.LIZ(c135550aZf);
                        CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
                        creativeToastBuilder3.messageRes(2131842762);
                        creativeToastBuilder3.isTuxToastLegacy(true);
                        1ZRK.LIZJ(contextLIZ, 3047, creativeToastBuilder3);
                        return;
                    }
                    if (c135550aZf.LLLI.LJIIJJI()) {
                        if (c135550aZf.LLLF.LLJLLIL) {
                            InterfaceC135530aZd interfaceC135530aZd = c135550aZf.LLLI;
                            if (interfaceC135530aZd != null) {
                                interfaceC135530aZd.LIZJ(view, tikTokMediaModel);
                                return;
                            }
                            return;
                        }
                        InterfaceC135530aZd interfaceC135530aZd2 = c135550aZf.LLLI;
                        if (interfaceC135530aZd2 != null) {
                            interfaceC135530aZd2.LIZLLL(tikTokMediaModel);
                        }
                    }
                }
            }
        };
        if (this.LLLLLZIL != null) {
            this.LLLF.LLLLLZIL(this.LLLLLZIL);
        }
        final GridLayoutManager albumHeaderBlurGridLayoutManager = this.LLLFFI != null ? new AlbumHeaderBlurGridLayoutManager(null, this.LLL) : new WrapGridLayoutManager((Context) null, this.LLL);
        albumHeaderBlurGridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0aZu
            public final int LJFF(int i2) {
                if (this.LJFF.LLLF.getItemViewType(i2) == 1) {
                    return ((GridLayoutManager) albumHeaderBlurGridLayoutManager).LLJJIJI;
                }
                return 1;
            }
        };
        ((LinearLayoutManager) albumHeaderBlurGridLayoutManager).mInitialPrefetchItemCount = this.LLL;
        this.LLLFF.setHasFixedSize(true);
        this.LLLFF.setItemAnimator((00IB) null);
        this.LLLFF.setLayoutManager(albumHeaderBlurGridLayoutManager);
        this.LLLFF.addItemDecoration(LLJLL());
        this.LLLF.LLLLZI(this.LLLFF);
        this.LLLFF.setAdapter(this.LLLF);
        if (this.LLLIZZ) {
            this.LLLF.LLLLLZ(this.LLLJIL);
        }
        C139220afa c139220afa4 = this.LLLF;
        if (c139220afa4 != null) {
            c139220afa4.LL = this.LLLIILIL;
            c139220afa4.LLJJIJIL = LLLFZ();
            this.LLLF.LLLLLZL(this.LLLLLJLJLL, this.LLLLLL);
            C139220afa c139220afa5 = this.LLLF;
            c139220afa5.LLLFFI = this.LLZZJLIL;
            c139220afa5.LLLFZ = this.LLZZLLIL;
            c139220afa5.LLLLLIL = this.LLLLLLZZ;
            c139220afa5.LLLLLILLIL = this.LLLLLZ;
        }
        if (TextUtils.isEmpty(this.LLZL)) {
            00fM.LJLZ(8, this.LLLIIII);
        } else {
            00fM.LJLZ(0, this.LLLIIII);
            this.LLLIIII.setText(this.LLZL);
        }
        LLLZIL(1009);
    }

    @Override // X.AbstractC135380aZO, X.AbstractC136330aav, com.bytedance.scene.group.UserVisibleHintGroupScene, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int intExtra;
        FrameLayout frameLayout;
        01hi currentScene = C037104Lo.LIZ().LJIILJJIL().getCurrentScene(requireActivity());
        int i = LLLLLLJ() ? 2131562800 : 2131562799;
        if ((currentScene instanceof C04FI) && 1Ri8.LIZ()) {
            this.LLLII = (ViewGroup) C137600acy.LIZ((C04FI) currentScene, i, this);
        } else if (C134780aYQ.LIZ() && 1Rhy.LIZIZ()) {
            Context contextRequireSceneContext = requireSceneContext();
            ViewGroup viewGroup2 = (ViewGroup) C026804Hp.LIZIZ(contextRequireSceneContext, i, viewGroup, false);
            this.LLLII = viewGroup2;
            PreloadContextReplaceHelper.replaceAfterInflate(viewGroup2, contextRequireSceneContext, false, viewGroup);
        } else {
            this.LLLII = (ViewGroup) 00fM.xe(i, layoutInflater, viewGroup, false);
        }
        RecyclerView recyclerViewFindViewById = this.LLLII.findViewById(2131376702);
        this.LLLFF = recyclerViewFindViewById;
        recyclerViewFindViewById.setRecycledViewPool(C152240b0a.LIZ(this));
        this.LLLIIII = (TextView) this.LLLII.findViewById(2131375754);
        ViewGroup viewGroup3 = this.LLLII;
        Activity activity = this.mActivity;
        if (activity != null && activity.getIntent() != null && (intExtra = this.mActivity.getIntent().getIntExtra("key_custom_banner_layout_res", 0)) != 0 && (frameLayout = (FrameLayout) viewGroup3.findViewById(2131369605)) != null) {
            View viewXe = 00fM.xe(intExtra, 00fM.gf(0xmO.LIZ(this)), frameLayout, false);
            frameLayout.addView(viewXe);
            00fM.LJLLL(0, frameLayout);
            View viewFindViewById = viewXe.findViewById(2131367691);
            if (viewFindViewById != null) {
                00fM.L7(new ACListenerS76S0200000_17_I1(this, frameLayout, 5), viewFindViewById);
            }
        }
        if (LLLLLLJ()) {
            this.LLLIIIL = (ViewStub) this.LLLII.findViewById(2131402323);
            this.LLZILL = (ViewStub) this.LLLII.findViewById(2131402336);
        } else {
            this.LLZIL = (TextView) this.LLLII.findViewById(2131383640);
            this.LLLIIIIL = this.LLLII.findViewById(2131376721);
        }
        1Hgi r1 = this.LLLFF;
        if (r1 instanceof 1Hgi) {
            r1.setFastScrollEnabled(true);
            this.LLLFF.setFastScrollListener(this.LLLLZLLIL);
        }
        LLZL(LLLLLLL().LIZ(), false);
        return this.LLLII;
    }

    @Override // com.bytedance.scene.Scene
    public final void onResume() {
        super.onResume();
        if (!LLLLLLL().LIZ()) {
            LLZL(false, false);
            return;
        }
        LLZL(true, false);
        if (this.LLZZ != null && LLLLLLL().LIZIZ()) {
            this.LLZZ.invoke();
        } else if (C130540aRa.LIZJ()) {
            LLJZ(1009);
        }
    }
}
