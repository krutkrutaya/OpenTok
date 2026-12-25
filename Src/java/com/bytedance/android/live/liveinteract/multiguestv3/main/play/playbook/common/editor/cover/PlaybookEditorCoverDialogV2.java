package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.cover;

import X.00IB;
import X.00Ke;
import X.0115;
import X.0117;
import X.01sa;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.038Y;
import X.03FD;
import X.03zJ;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.0AH5;
import X.0H7a;
import X.0IeW;
import X.0JTL;
import X.0RDg;
import X.0SGf;
import X.0TEy;
import X.0Y1p;
import X.0Y1q;
import X.0YWY;
import X.17je;
import X.1Qji;
import X.1Qjl;
import X.C0sGH;
import X.C0sXD;
import X.C131840sOy;
import X.C136040sc8;
import X.C138870sgh;
import X.C138900sgk;
import X.C138930sgn;
import X.C143110snX;
import X.C143120snY;
import X.InterfaceC143130snZ;
import X.InterfaceC312421azn;
import Y.ARunnableS45S0200000_16_I1;
import Y.ARunnableS73S0100000_24_I1;
import Y.AfS125S0100000_16_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.activity.result.ActivityResult;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.IPlaybookApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.cover.PlaybookEditorCoverDialogV2;
import com.bytedance.android.live.liveinteract.multilive.model.MaterialsGetImagesParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookImageAIGenParams;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS104S0101000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS606S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.PlayImage;
import webcast.data.multi_guest_play.PublishPlaybookContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookEditorCoverDialogV2 extends BasePlaybookSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/HELIOSKTxiOSMyMScjJiR9KyohJCA9ZiAoIDs8OmsvJjk2OmscJS4qKiojIgo3ITEjOww8PiA+DSYyJCorH30=";
    public final BasePlaybookEditorViewModel LLLLIIL;
    public final PublishPlaybookContent LLLLIILL;
    public final Function0<Long> LLLLIILLL;
    public final Function0<String> LLLLIL;
    public final Function0<Boolean> LLLLILI;
    public final 038Y<String, String, Boolean, Unit> LLLLJ;
    public final Function1<Integer, Unit> LLLLJI;
    public final Function1<String, Unit> LLLLL;
    public final Function1<String, Unit> LLLLLIL;
    public List<0Y1q> LLLLLILLIL;
    public ViewPager2 LLLLLJIL;
    public FrameLayout LLLLLJLJLL;
    public LinearLayout LLLLLL;
    public LinearLayout LLLLLLIL;
    public FrameLayout LLLLLLJ;
    public FrameLayout LLLLLLL;
    public ViewGroup LLLLLLLLL;
    public List<? extends View> LLLLLLLLLL;
    public 0TEy LLLLLLLZIL;
    public ARunnableS45S0200000_16_I1 LLLLLLZZ;
    public InterfaceC143130snZ LLLLLZ;
    public boolean LLLLZ;
    public boolean LLLLZI;
    public final 02zH LLLLLLZ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(278));
    public boolean LLLLLZIL = true;
    public final C143110snX LLLLLZL = new 00Ke() { // from class: X.0snX
        public final void onPageSelected(int i) {
            PlaybookEditorCoverDialogV2 playbookEditorCoverDialogV2 = this.LL;
            if (playbookEditorCoverDialogV2.LLLLLZIL) {
                playbookEditorCoverDialogV2.LLLLLZIL = false;
            } else {
                C0sXD.LJIJI("change_cover", "slide", (Long) playbookEditorCoverDialogV2.LLLLIILLL.invoke(), (String) this.LL.LLLLIL.invoke(), ((Boolean) this.LL.LLLLILI.invoke()).booleanValue(), null, null);
            }
            List<? extends View> list = this.LL.LLLLLLLLLL;
            if (list != null) {
                ArrayList arrayList = (ArrayList) list;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((View) it.next()).setSelected(false);
                }
                if (i < 0 || i >= arrayList.size()) {
                    return;
                }
                ((View) ListProtector.get(list, i)).setSelected(true);
            }
        }
    };
    public final 02zH LLLLZIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(279));
    public final 02zH LLLLZLL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(280));
    public final 0117<Intent> LLLLZLLIL = registerForActivityResult(new 01sa(), new 0115() { // from class: X.0snV
        public final void LIZ(Object obj) {
            Object objLJJL;
            ActivityResult activityResult = (ActivityResult) obj;
            if (activityResult.resultCode == -1) {
                List listHandleGalleryResult = this.LIZ.MZ().handleGalleryResult(activityResult.data);
                Function1<String, Unit> function1 = this.LIZ.LLLLLIL;
                if (listHandleGalleryResult == null || (objLJJL = 03SI.LJJL(listHandleGalleryResult)) == null) {
                    objLJJL = "";
                }
                function1.invoke(objLJJL);
            }
        }
    });
    public final C143120snY LLLLZLLLI = new InterfaceC312421azn() { // from class: X.0snY
        @Override // X.InterfaceC312421azn
        public final void LIZ(PlayImage playImage) {
            this.LIZ.LLLLJ.invoke(playImage.uri, playImage.url, Boolean.valueOf(playImage.type == 1));
            this.LIZ.close(1);
            if (playImage.type == 1) {
                C0sXD.LJIJI("change_cover", "ai_cover", (Long) this.LIZ.LLLLIILLL.invoke(), (String) this.LIZ.LLLLIL.invoke(), ((Boolean) this.LIZ.LLLLILI.invoke()).booleanValue(), null, null);
            } else {
                C0sXD.LJIJI("change_cover", "choose_cover", (Long) this.LIZ.LLLLIILLL.invoke(), (String) this.LIZ.LLLLIL.invoke(), ((Boolean) this.LIZ.LLLLILI.invoke()).booleanValue(), null, null);
            }
        }

        @Override // X.InterfaceC312421azn
        public final void LIZIZ(PlayImage playImage) {
            this.LIZ.RZ(playImage);
            this.LIZ.JZ(playImage, 2, "onAISuccessRetry");
            C0sXD.LJIJI("change_cover", "ai_cover_refresh", (Long) this.LIZ.LLLLIILLL.invoke(), (String) this.LIZ.LLLLIL.invoke(), ((Boolean) this.LIZ.LLLLILI.invoke()).booleanValue(), null, null);
        }

        @Override // X.InterfaceC312421azn
        public final void LIZJ(PlayImage playImage) {
            this.LIZ.RZ(playImage);
            this.LIZ.JZ(playImage, 2, "onAIErrorRetry");
            C0sXD.LJIJI("change_cover", "ai_cover_retry", (Long) this.LIZ.LLLLIILLL.invoke(), (String) this.LIZ.LLLLIL.invoke(), ((Boolean) this.LIZ.LLLLILI.invoke()).booleanValue(), null, null);
        }
    };

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0snY] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0snX] */
    public PlaybookEditorCoverDialogV2(BasePlaybookEditorViewModel basePlaybookEditorViewModel, PublishPlaybookContent publishPlaybookContent, C138900sgk c138900sgk, C138930sgn c138930sgn, C138870sgh c138870sgh, AwS606S0100000_24_I1 awS606S0100000_24_I1, AwS545S0100000_24_I1 awS545S0100000_24_I1, AwS545S0100000_24_I1 awS545S0100000_24_I12, AwS545S0100000_24_I1 awS545S0100000_24_I13) {
        this.LLLLIIL = basePlaybookEditorViewModel;
        this.LLLLIILL = publishPlaybookContent;
        this.LLLLIILLL = c138900sgk;
        this.LLLLIL = c138930sgn;
        this.LLLLILI = c138870sgh;
        this.LLLLJ = awS606S0100000_24_I1;
        this.LLLLJI = awS545S0100000_24_I1;
        this.LLLLL = awS545S0100000_24_I12;
        this.LLLLLIL = awS545S0100000_24_I13;
    }

    public final void JZ(PlayImage playImage, int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchAIPlaybookImage, playImage=");
        sbLIZ.append(playImage);
        sbLIZ.append(", aiGenType=");
        sbLIZ.append(i);
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        06Q7.LIZIZ("PlaybookEditorCoverDialogV2", 02y4.LIZIZ(sbLIZ));
        0AH5.LIZ().getClass();
        IPlaybookApi iPlaybookApi = (IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class);
        PlaybookImageAIGenParams playbookImageAIGenParams = new PlaybookImageAIGenParams();
        playbookImageAIGenParams.aiGenType = i;
        playbookImageAIGenParams.imageId = playImage.imageId;
        playbookImageAIGenParams.publishPlaybookContent = this.LLLLIILL;
        0SGf.LIZJ(C136040sc8.LIZIZ(iPlaybookApi.genPlaybookAIImage(playbookImageAIGenParams), "PlaybookEditorCoverDialogV2", "genPlaybookAIImage").LJFF(new 0JTL()), (03zJ) this.LLLLLLZ.getValue(), new AfS125S0100000_16_I1(this, 16), new AfS125S0100000_16_I1(this, 17), (C0sGH) null, 24);
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107820, context);
    }

    public final void LLJILLL(int i) {
        this.LLLLJI.invoke(Integer.valueOf(i));
    }

    public final IHostCreativeTool MZ() {
        return (IHostCreativeTool) this.LLLLZLL.getValue();
    }

    public final void NZ() {
        if (!this.LLLLZ || !this.LLLLZI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refreshCovers return isImageSizeDetermined=");
            sbLIZ.append(this.LLLLZ);
            sbLIZ.append(", hasRequestCoverSuccess=");
            sbLIZ.append(this.LLLLZI);
            06Q7.LJIIIZ("PlaybookEditorCoverDialogV2", 02y4.LIZIZ(sbLIZ));
            return;
        }
        0TEy r2 = this.LLLLLLLZIL;
        if (r2 != null) {
            C131840sOy c131840sOy = new C131840sOy();
            03FD r0 = this.LLLLLILLIL;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            c131840sOy.addAll(r0);
            r2.LLJLLIL(c131840sOy);
        }
        LinearLayout linearLayout = this.LLLLLLIL;
        if (linearLayout != null) {
            0H7a.LLI(linearLayout);
        }
    }

    public final void QZ() {
        Object next;
        List<0Y1q> list = this.LLLLLILLIL;
        List<0Y1q> listLIZ = list != null ? 0Y1p.LIZ(list) : null;
        this.LLLLLILLIL = listLIZ;
        if (listLIZ != null) {
            Iterator<0Y1q> it = listLIZ.iterator();
            while (it.hasNext()) {
                Iterator it2 = it.next().LIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (((PlayImage) next).type == 1) {
                            break;
                        }
                    }
                }
                PlayImage playImage = (PlayImage) next;
                if (playImage != null) {
                    playImage.status = 3;
                }
            }
        }
        NZ();
    }

    public final void RZ(PlayImage playImage) {
        List<0Y1q> list = this.LLLLLILLIL;
        List<0Y1q> listLIZ = list != null ? 0Y1p.LIZ(list) : null;
        this.LLLLLILLIL = listLIZ;
        if (listLIZ != null) {
            Iterator<0Y1q> it = listLIZ.iterator();
            while (it.hasNext()) {
                Iterator it2 = it.next().LIZ.iterator();
                int i = 0;
                while (true) {
                    if (it2.hasNext()) {
                        Object next = it2.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        PlayImage playImage2 = (PlayImage) next;
                        if (Intrinsics.LJI(playImage2, playImage)) {
                            playImage2.status = 1;
                            break;
                        }
                        i = i2;
                    }
                }
            }
        }
        NZ();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569159;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        1Qji r0 = this.LLLLLZ;
        boolean zLJII = r0 != null ? r0.LJII(i, i2, intent) : false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hasHandleResult=");
        sbLIZ.append(zLJII);
        06Q7.LJIIIZ("PlaybookEditorCoverDialogV2", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final void onDestroy() {
        super.onDestroy();
        ((03zJ) this.LLLLLLZ.getValue()).LJ();
        Runnable runnable = this.LLLLLLZZ;
        if (runnable != null) {
            0IeW.LIZ().removeCallbacks(runnable);
        }
        ViewPager2 viewPager2 = this.LLLLLJIL;
        if (viewPager2 != null) {
            viewPager2.LJIIJ(this.LLLLLZL);
        }
        1Qji r0 = this.LLLLLZ;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLLLLZ = null;
        MZ().releaseGalleryModule();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        RecyclerView recyclerView;
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131369244);
        if (viewFindViewById != null) {
            0H7a.LJLJI(500L, viewFindViewById, new AwS545S0100000_24_I1(this, 305));
        }
        this.LLLLLLLLL = (ViewGroup) view.findViewById(2131369251);
        this.LLLLLLIL = (LinearLayout) view.findViewById(2131385759);
        this.LLLLLJLJLL = (FrameLayout) view.findViewById(2131397133);
        this.LLLLLL = (LinearLayout) view.findViewById(2131369249);
        this.LLLLLZ = 04jJ.LIZJ(IBroadcastService.class).createImagePicker(getActivity(), this, "playbook_cover", 3, 4, 750, 1000, new 1Qjl() { // from class: X.0snW
            public final void LIZ(String str, String str2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("filePath=");
                sbLIZ.append(str);
                sbLIZ.append(", originDate=");
                sbLIZ.append(str2);
                06Q7.LJIIIZ("PlaybookEditorCoverDialogV2", 02y4.LIZIZ(sbLIZ));
                if (str != null) {
                    PlaybookEditorCoverDialogV2 playbookEditorCoverDialogV2 = this.LIZ;
                    C0sXD.LJIJI("shoot_cover", "use_photo", (Long) playbookEditorCoverDialogV2.LLLLIILLL.invoke(), (String) playbookEditorCoverDialogV2.LLLLIL.invoke(), ((Boolean) playbookEditorCoverDialogV2.LLLLILI.invoke()).booleanValue(), null, null);
                    playbookEditorCoverDialogV2.LLLLL.invoke(str);
                } else {
                    10Sx.LJFF(2131856406);
                }
                1Qji r0 = this.LIZ.LLLLLZ;
                if (r0 != null) {
                    r0.LIZ();
                }
                this.LIZ.close(1);
            }

            public final /* synthetic */ void LIZIZ() {
            }
        }, true, false, true);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131369245);
        this.LLLLLLJ = frameLayout;
        if (frameLayout != null) {
            0H7a.LJLJI(500L, frameLayout, new AwS545S0100000_24_I1(this, 306));
        }
        FrameLayout frameLayout2 = (FrameLayout) view.findViewById(2131395367);
        this.LLLLLLL = frameLayout2;
        if (frameLayout2 != null) {
            0H7a.LJLJI(500L, frameLayout2, new AwS545S0100000_24_I1(this, 307));
        }
        ViewPager2 viewPager2FindViewById = view.findViewById(2131385761);
        this.LLLLLJIL = viewPager2FindViewById;
        int i = 0;
        View childAt = viewPager2FindViewById != null ? viewPager2FindViewById.getChildAt(0) : null;
        if ((childAt instanceof RecyclerView) && (recyclerView = (RecyclerView) childAt) != null) {
            recyclerView.setItemAnimator((00IB) null);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(view.findViewById(2131385756));
        arrayList.add(view.findViewById(2131385757));
        arrayList.add(view.findViewById(2131385758));
        this.LLLLLLLLLL = arrayList;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0H7a.LJLJI(500L, (View) next, new AwS104S0101000_24_I1(i, this, 18));
            i = i2;
        }
        FrameLayout frameLayout3 = this.LLLLLJLJLL;
        if (frameLayout3 != null) {
            HandlerHook.viewPost(frameLayout3, new ARunnableS73S0100000_24_I1(this, 86));
        }
        BasePlaybookEditorViewModel basePlaybookEditorViewModel = this.LLLLIIL;
        MaterialsGetImagesParams materialsGetImagesParams = new MaterialsGetImagesParams();
        materialsGetImagesParams.getType = 2;
        materialsGetImagesParams.count = 18;
        materialsGetImagesParams.publishPlaybookContent = this.LLLLIILL;
        basePlaybookEditorViewModel.La3(materialsGetImagesParams, new 0YWY(this));
        C0sXD.LJIL((Long) this.LLLLIILLL.invoke(), "change_cover", (String) this.LLLLIL.invoke(), null, ((Boolean) this.LLLLILI.invoke()).booleanValue());
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ(050n.LJIJI(2131859543));
        r1.LJI = false;
        return r1;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsTZ = super.tZ(context);
        sheetOptionsTZ.canceledOnTouchOutside = true;
        sheetOptionsTZ.LIZ(1, (Context) null);
        return sheetOptionsTZ;
    }
}
