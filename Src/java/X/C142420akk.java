package X;

import Y.ACListenerS76S0200000_17_I1;
import Y.ACListenerS96S0100000_17_I1;
import Y.ARunnableS2S1200000_17_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.group.UserVisibleHintGroupScene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.autopick.api.AutoPickServiceApi;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoPickMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoPickModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.album.SelectMaterialScene;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController;
import com.ss.android.ugc.tools.view.widget.ViewPagerBottomSheetBehavior;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS71S1200000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0akk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142420akk extends 01eG<InterfaceC128030aNX> implements InterfaceC128030aNX, 0NAY, 0QIq {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final int LLJLL;
    public final 1SgD LL;
    public final InterfaceC128030aNX LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), C0JP6.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), C148060atq.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), ChooseMediaViewModel.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), C143150alv.class, (String) null);
    public 07vW LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public List<? extends TikTokMediaModel> LLJJLIIIJLLLLLLLZ;
    public Map<String, LivePhotoInfo> LLJL;
    public boolean LLJLIL;

    static {
        02zt r3 = new 02zt(C142420akk.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C142420akk.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C142420akk.class, "mediaModelFactory", "getMediaModelFactory()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModelFactory;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C142420akk.class, "chooseMediaViewModel", "getChooseMediaViewModel()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C142420akk.class, "selectMaterialContext", "getSelectMaterialContext()Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialContext;", 0);
        r6.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32, r33, r34, r35};
        LLJLL = 8;
    }

    public C142420akk(1SgD r4) {
        this.LL = r4;
    }

    private final C0JP6 A4() {
        return (C0JP6) this.LLJJIJIIJIL.getValue(this, LLJLILLLLZIIL[0]);
    }

    private final void A6(List<? extends TikTokMediaModel> list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (TikTokMediaModel tikTokMediaModel : list) {
            LivePhotoInfo livePhotoInfo = ((MediaModel) tikTokMediaModel).livePhotoInfo;
            if (tikTokMediaModel.LJIIL() && livePhotoInfo != null) {
                linkedHashMap.put(((MediaModel) tikTokMediaModel).id, livePhotoInfo);
            }
        }
        if (!linkedHashMap.isEmpty()) {
            C4().setPreSelectedLivePhotoInfoMap$tools_camera_record_release(linkedHashMap);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final List<TikTokMediaModel> D5(TikTokMediaModel tikTokMediaModel, List<? extends TikTokMediaModel> list, List<? extends TikTokMediaModel> list2) {
        if (!list.isEmpty() && !list2.isEmpty()) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((MediaModel) it2.next()).id);
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((MediaModel) it3.next()).id);
            }
            if (!Intrinsics.LJI(arrayList, arrayList2) && arrayList2.contains(((MediaModel) tikTokMediaModel).id)) {
                Set setLLILII = 03SI.LLILII(arrayList);
                Set setLLILII2 = 03SI.LLILII(arrayList2);
                if (arrayList2.size() >= arrayList.size() || !setLLILII.containsAll(setLLILII2)) {
                    return list;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prefer shared deleted subset over explicit for preview open, mediaId=");
                sbLIZ.append(((MediaModel) tikTokMediaModel).id);
                sbLIZ.append(" explicit=");
                sbLIZ.append(Ii1(list));
                sbLIZ.append(" shared=");
                sbLIZ.append(Ii1(list2));
                logDebug("resolvePreviewInputMedias", 02y4.LIZIZ(sbLIZ));
                return list2;
            }
        }
        return list;
    }

    private final void D6() {
        Boolean bool;
        if (this.LLJLIL) {
            0MrP r2 = 0MrP.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[AiAutoCutEntranceShow][add_media] skip alreadyShown creationId=");
            sbLIZ.append(getShortVideoContext().LJI());
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            return;
        }
        AutoPickServiceApi autoPickServiceApi = (AutoPickServiceApi) PluggableExtentionKt.pluggableSpi$default(AutoPickServiceApi.class, false, false, false, 14, (Object) null);
        if (autoPickServiceApi != null) {
            autoPickServiceApi.LJIJJLI();
            bool = Boolean.FALSE;
        } else {
            bool = null;
        }
        if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
            0MrP r22 = 0MrP.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[AiAutoCutEntranceShow][add_media] skip aiAutoCutFlowEnabled=");
            sbLIZ2.append(bool);
            sbLIZ2.append(" serviceNull=");
            sbLIZ2.append(autoPickServiceApi == null);
            sbLIZ2.append(" creationId=");
            sbLIZ2.append(getShortVideoContext().LJI());
            05xg.LIZJ(r22, 02y4.LIZIZ(sbLIZ2));
            return;
        }
        this.LLJLIL = true;
        String strY3 = Y3("add_media");
        String strLIZ = C142470akp.LIZ(strY3);
        0MrP r1 = 0MrP.LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[AiAutoCutEntranceShow][add_media] resolve start enterFrom=");
        sbLIZ3.append(strY3);
        sbLIZ3.append(" scene=");
        sbLIZ3.append(strLIZ);
        sbLIZ3.append(" creationId=");
        sbLIZ3.append(getShortVideoContext().LJI());
        sbLIZ3.append(" pickId=");
        sbLIZ3.append(getShortVideoContext().creativeModel.autoPickModel.pickId);
        sbLIZ3.append(" pickType=");
        sbLIZ3.append(getShortVideoContext().creativeModel.autoPickModel.pickType);
        sbLIZ3.append(" pickTheme=");
        sbLIZ3.append(getShortVideoContext().creativeModel.autoPickModel.themeName);
        05xg.LIZJ(r1, 02y4.LIZIZ(sbLIZ3));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(A4()), (CoroutineContext) null, (040F) null, new C145110ap5(this, strY3, strLIZ, null), 3);
    }

    private final void E3(String str) {
        String strP4 = P4();
        boolean z = C142320aka.LIZ.remove(strP4) != null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("source=");
        sbLIZ.append(str);
        sbLIZ.append(" sessionKey=");
        sbLIZ.append(strP4);
        sbLIZ.append(" removed=");
        sbLIZ.append(z);
        logDebug("clearAutoPickTransferSnapshot", 02y4.LIZIZ(sbLIZ));
    }

    private final void E5(List<? extends TikTokMediaModel> list, String str) {
        ArrayList<TikTokMediaModel> arrayListEw;
        A6(list);
        q6(list, str);
        InterfaceC127460aMc interfaceC127460aMc = C4().videoImageMixedController;
        if (interfaceC127460aMc == null || (arrayListEw = interfaceC127460aMc.Ew()) == null) {
            arrayListEw = 03FD.INSTANCE;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("source=");
        sbLIZ.append(str);
        sbLIZ.append(" current=");
        sbLIZ.append(Ii1(arrayListEw));
        sbLIZ.append(" incoming=");
        sbLIZ.append(Ii1(list));
        logDebug("restoreAutoPickAddMediaSelections", 02y4.LIZIZ(sbLIZ));
        if (b5(arrayListEw, list)) {
            0MrP r2 = 0MrP.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("AutoPickPreview [");
            sbLIZ2.append(str);
            sbLIZ2.append("] add-media restore skipped: same order count=");
            sbLIZ2.append(list.size());
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ2));
            C4().updateUIWhenChooseMedia$tools_camera_record_release(!list.isEmpty());
            return;
        }
        C4().restoreAutoPickSelections$tools_camera_record_release(list, y4());
        C4().updateUIWhenChooseMedia$tools_camera_record_release(!list.isEmpty());
        View view = C4().mView;
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS2S1200000_17_I1(this, list, str, 3));
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append("_post_restore");
            q6(list, 02y4.LIZIZ(sbLIZ3));
        }
        0MrP r22 = 0MrP.LIZIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("AutoPickPreview [");
        sbLIZ4.append(str);
        sbLIZ4.append("] add-media restore applied count=");
        sbLIZ4.append(list.size());
        05xg.LJIILJJIL(r22, 02y4.LIZIZ(sbLIZ4));
    }

    private final List<TikTokMediaModel> G5(String str) {
        03FD<AutoPickMediaModel> r4 = getShortVideoContext().creativeModel.autoPickModel.mediaList;
        if (r4 == null) {
            r4 = 03FD.INSTANCE;
        }
        if (r4.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("source=");
            sbLIZ.append(str);
            sbLIZ.append(" persistedEmpty=true");
            logDebug("restoreAutoPickSelectedMediasFromPersistedOutput", 02y4.LIZIZ(sbLIZ));
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (AutoPickMediaModel autoPickMediaModel : r4) {
            if (!c0.LJJJJJ(autoPickMediaModel.resId) && !c0.LJJJJJ(autoPickMediaModel.filePath)) {
                MediaModel mediaModel = new MediaModel(autoPickMediaModel.resId);
                mediaModel.LJIILL(autoPickMediaModel.filePath);
                String str2 = autoPickMediaModel.filePath;
                mediaModel.originLocalUriPath = str2;
                mediaModel.width = autoPickMediaModel.width;
                mediaModel.height = autoPickMediaModel.height;
                mediaModel.duration = autoPickMediaModel.duration;
                mediaModel.thumbnail = str2;
                mediaModel.type = autoPickMediaModel.isVideoType ? 4 : 1;
                C139470afz c139470afz = TikTokMediaModel.Companion;
                C148060atq c148060atqY4 = y4();
                c139470afz.getClass();
                TikTokMediaModel tikTokMediaModelLIZJ = C139470afz.LIZJ(c148060atqY4, mediaModel);
                if (tikTokMediaModelLIZJ != null) {
                    arrayList.add(tikTokMediaModelLIZJ);
                }
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("source=");
        sbLIZ2.append(str);
        sbLIZ2.append(" persistedCount=");
        sbLIZ2.append(r4.size());
        sbLIZ2.append(" restored=");
        sbLIZ2.append(Ii1(arrayList));
        logDebug("restoreAutoPickSelectedMediasFromPersistedOutput", 02y4.LIZIZ(sbLIZ2));
        return arrayList;
    }

    private final C143150alv K4() {
        return (C143150alv) this.LLJJJJ.getValue(this, LLJLILLLLZIIL[4]);
    }

    private final void K5(List<? extends TikTokMediaModel> list, String str) {
        if (list.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip empty source=");
            sbLIZ.append(str);
            sbLIZ.append(" sessionKey=");
            sbLIZ.append(P4());
            logDebug("saveAutoPickTransferSnapshot", 02y4.LIZIZ(sbLIZ));
            return;
        }
        String strP4 = P4();
        ArrayList arrayListLIZ = C142320aka.LIZ(list);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C142320aka.LIZ.put(strP4, new C142430akl(str, jCurrentTimeMillis, arrayListLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("saved source=");
        sbLIZ2.append(str);
        sbLIZ2.append(" sessionKey=");
        sbLIZ2.append(strP4);
        sbLIZ2.append(" updatedAt=");
        sbLIZ2.append(jCurrentTimeMillis);
        sbLIZ2.append(' ');
        sbLIZ2.append(Ii1(arrayListLIZ));
        logDebug("saveAutoPickTransferSnapshot", 02y4.LIZIZ(sbLIZ2));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.util.List<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> L4(java.util.List<? extends com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r7, java.lang.String r8) {
        /*
            r6 = this;
            java.lang.String r0 = "open_add_media"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            r5 = 1
            if (r0 != 0) goto L1a
            java.lang.String r0 = "go_to_preview"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 != 0) goto L1a
            java.lang.String r0 = "_ai_autocut"
            r1 = 0
            boolean r0 = kotlin.text.w.LJIJ(r8, r0, r1)
            if (r0 == 0) goto L1b
        L1a:
            r1 = 1
        L1b:
            java.lang.String r4 = "source="
            java.lang.String r3 = "getSharedAutoPickSelectedMediasOrFallback"
            if (r1 == 0) goto L4b
            boolean r0 = r7.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L4b
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            r1.append(r8)
            java.lang.String r0 = " chosen=launchInput "
            r1.append(r0)
            java.lang.String r0 = r6.Ii1(r7)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r6.logDebug(r3, r0)
            java.util.List r0 = r6.Wy1(r7, r8)
            return r0
        L4b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r8)
            java.lang.String r0 = "_get"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.util.List r2 = r6.r5(r0)
            boolean r0 = r2.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L85
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            r1.append(r8)
            java.lang.String r0 = " chosen=bridge "
            r1.append(r0)
            java.lang.String r0 = r6.Ii1(r2)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r6.logDebug(r3, r0)
            return r2
        L85:
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel r0 = r6.s4()
            if (r0 == 0) goto L91
            java.util.ArrayList r2 = r0.Cb3()
            if (r2 != 0) goto L93
        L91:
            X.03FD r2 = X.03FD.INSTANCE
        L93:
            r0 = r2
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            r5 = r5 ^ r0
            if (r5 == 0) goto Lbb
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            r1.append(r8)
            java.lang.String r0 = " chosen=shared "
            r1.append(r0)
            java.lang.String r0 = r6.Ii1(r2)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r6.logDebug(r3, r0)
            return r2
        Lbb:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            r1.append(r8)
            java.lang.String r0 = " chosen=fallback "
            r1.append(r0)
            java.lang.String r0 = r6.Ii1(r7)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r6.logDebug(r3, r0)
            java.util.List r0 = r6.Wy1(r7, r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142420akk.L4(java.util.List, java.lang.String):java.util.List");
    }

    private final String P4() {
        String strLJI = getShortVideoContext().LJI();
        if (strLJI == null && (strLJI = C4().creativeInfo.getCreationId()) == null) {
            strLJI = "no_creation_id";
        }
        String str = getShortVideoContext().creativeModel.autoPickModel.clusterId;
        if (str == null) {
            str = "no_cluster_id";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJI);
        sbLIZ.append('#');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    private final void R5() {
        View viewFindViewById;
        LinearLayout linearLayout;
        VideoImageMixedController videoImageMixedController;
        LinearLayout.LayoutParams layoutParams;
        View viewFindViewById2 = C4().findViewById(2131382605);
        if (viewFindViewById2 == null || (viewFindViewById = viewFindViewById2.findViewById(2131394879)) == null) {
            return;
        }
        ViewParent parent = viewFindViewById.getParent();
        if (!(parent instanceof LinearLayout) || (linearLayout = (LinearLayout) parent) == null) {
            return;
        }
        int childCount = linearLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            00fM.LJLLILLLL(8, linearLayout.getChildAt(i));
        }
        ViewGroup.LayoutParams layoutParams2 = linearLayout.getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.height = C264605Bb.LIZJ(C04BV.LIZIZ(48));
        }
        ViewGroup.LayoutParams layoutParams3 = linearLayout.getLayoutParams();
        if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams3) != null) {
            layoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(12));
            layoutParams.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(4));
            layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(12)));
            layoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        }
        linearLayout.setPadding(0, 0, 0, 0);
        00fM.b6(linearLayout, linearLayout.getLayoutParams());
        Context context = linearLayout.getContext();
        boolean zLIZ = C142460ako.LIZ();
        AutoPickServiceApi autoPickServiceApi = (AutoPickServiceApi) PluggableExtentionKt.pluggableSpi$default(AutoPickServiceApi.class, false, false, false, 14, (Object) null);
        if (autoPickServiceApi != null) {
            autoPickServiceApi.LJIJJ();
        }
        String string = context.getString(2131830880);
        031L r2 = new 031L(context, (AttributeSet) null, 6, 0);
        r2.LJJLIIJ(true);
        r2.setButtonSize(2);
        r2.setText(string);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(zLIZ ? 0 : -1, -1, zLIZ ? 1.0f : 0.0f);
        layoutParams4.setMarginEnd(zLIZ ? C264605Bb.LIZJ(C04BV.LIZIZ(8)) : 0);
        00fM.M6(r2, layoutParams4);
        r2.setButtonStartIcon(2130775115);
        r2.LJJLIIIIJ((Function1) null);
        r2.setButtonVariant(1);
        r2.setIconTintColor(-119723);
        00fM.d9(r2, new ACListenerS96S0100000_17_I1(this, 48));
        0MrP r4 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[AiAutoCutEntranceShow][add_media] trigger=addMediaAiAutoCutBtnSetup alreadyShown=");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append(" creationId=");
        sbLIZ.append(getShortVideoContext().LJI());
        05xg.LIZJ(r4, 02y4.LIZIZ(sbLIZ));
        D6();
        linearLayout.addView(r2);
        if (zLIZ) {
            031L r22 = new 031L(context, (AttributeSet) null, 6, 0);
            r22.setText(context.getString(2131840848));
            r22.LJJLIIJ(true);
            r22.setButtonVariant(0);
            r22.setButtonSize(3);
            00fM.M6(r22, new LinearLayout.LayoutParams(0, -1, 1.0f));
            00fM.d9(r22, new ACListenerS76S0200000_17_I1(this, viewFindViewById, 4));
            linearLayout.addView(r22);
        }
        InterfaceC127460aMc interfaceC127460aMc = C4().videoImageMixedController;
        if ((interfaceC127460aMc instanceof VideoImageMixedController) && (videoImageMixedController = (VideoImageMixedController) interfaceC127460aMc) != null) {
            videoImageMixedController.LLLLZLL = true;
            videoImageMixedController.LLLLZLLIL = new AwS507S0100000_17_I1(this, 172);
        }
        C4().configureAutoPickFragmentAdapters$tools_camera_record_release(new ARunnableS66S0100000_17_I1(this, 70));
        05xg.LJIILJJIL(r4, "AutoPickPreview [addMedia] setupAutoPickAddMediaDock done");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void V4() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r5.C4()
            androidx.viewpager.widget.ViewPager r0 = r0.viewPager
            r4 = 0
            if (r0 == 0) goto L23
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r1 = r5.C4()
            int r0 = r0.getCurrentItem()
            com.bytedance.scene.group.UserVisibleHintGroupScene r1 = r1.currentFragment$tools_camera_record_release(r0)
            boolean r0 = r1 instanceof X.AbstractC135380aZO
            if (r0 == 0) goto L23
            X.0aZO r1 = (X.AbstractC135380aZO) r1
            if (r1 == 0) goto L23
            java.util.List r3 = r1.LLLFF()
            if (r3 != 0) goto L25
        L23:
            X.03FD r3 = X.03FD.INSTANCE
        L25:
            boolean r0 = r5.lg0()
            if (r0 == 0) goto La4
            java.lang.String r0 = "on_pause"
            java.util.List r0 = r5.SG0(r0)
            java.util.List r2 = r5.e5(r0)
        L35:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isAutoPickAddMedia="
            r1.append(r0)
            boolean r0 = r5.lg0()
            r1.append(r0)
            java.lang.String r0 = " currentAdapter="
            r1.append(r0)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r5.C4()
            X.0aMc r0 = r0.videoImageMixedController
            if (r0 == 0) goto La2
            java.util.ArrayList r0 = r0.Ew()
        L56:
            java.lang.String r0 = r5.Ii1(r0)
            r1.append(r0)
            java.lang.String r0 = " currentSelected="
            r1.append(r0)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r5.C4()
            X.0aMc r0 = r0.videoImageMixedController
            if (r0 == 0) goto L6e
            java.util.List r4 = r0.Ia()
        L6e:
            java.lang.String r0 = r5.Ii1(r4)
            r1.append(r0)
            java.lang.String r0 = " fragmentSelected="
            r1.append(r0)
            java.lang.String r0 = r5.Ii1(r3)
            r1.append(r0)
            java.lang.String r0 = " latest="
            r1.append(r0)
            java.lang.String r0 = r5.Ii1(r2)
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "onPause"
            r5.logDebug(r0, r1)
            boolean r0 = r5.lg0()
            if (r0 == 0) goto La1
            java.lang.String r0 = "add_media_album_pause"
            r5.Wy1(r2, r0)
        La1:
            return
        La2:
            r0 = r4
            goto L56
        La4:
            X.03FD r2 = X.03FD.INSTANCE
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142420akk.V4():void");
    }

    private final String Y3(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != -658897792) {
            if (iHashCode != -318184504) {
                return (iHashCode == 337546950 && str.equals("add_media")) ? "upload_page" : "aipick_edit_page";
            }
            if (!str.equals("preview")) {
                return "aipick_edit_page";
            }
        } else if (!str.equals("nested_preview")) {
            return "aipick_edit_page";
        }
        return lg0() ? "upload_preview_page" : "aipick_edit_page";
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0174  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void Y4() {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142420akk.Y4():void");
    }

    private final void a4(boolean z, int i) {
        VideoImageMixedController videoImageMixedController;
        InterfaceC127460aMc interfaceC127460aMc = C4().videoImageMixedController;
        if (interfaceC127460aMc instanceof VideoImageMixedController) {
            videoImageMixedController = (VideoImageMixedController) interfaceC127460aMc;
            if (videoImageMixedController != null) {
                videoImageMixedController.LJJJJJ(true);
            }
        } else {
            videoImageMixedController = null;
        }
        try {
            C4().finishFromAutoPick$tools_camera_record_release(z, i);
        } finally {
            if (videoImageMixedController != null) {
                videoImageMixedController.LJJJJJ(false);
            }
        }
    }

    private final boolean b5(List<? extends TikTokMediaModel> list, List<? extends TikTokMediaModel> list2) {
        if (list.size() != list2.size()) {
            return false;
        }
        Collection collectionLJIIIZ = 0304.LJIIIZ(list);
        if (!(collectionLJIIIZ instanceof Collection) || !collectionLJIIIZ.isEmpty()) {
            Iterator it2 = collectionLJIIIZ.iterator();
            while (it2.hasNext()) {
                int iNextInt = ((AbstractC351409Wo) it2).nextInt();
                if (!Intrinsics.LJI(((MediaModel) ListProtector.get(list, iNextInt)).id, ((MediaModel) ListProtector.get(list2, iNextInt)).id)) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final List<TikTokMediaModel> e5(List<? extends TikTokMediaModel> list) {
        ArrayList<TikTokMediaModel> arrayListCb3;
        if (list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ChooseMediaViewModel chooseMediaViewModelS4 = s4();
        if (chooseMediaViewModelS4 == null || (arrayListCb3 = chooseMediaViewModelS4.Cb3()) == null) {
            arrayListCb3 = 03FD.INSTANCE;
        }
        C130890aS9.LIZ(list, arrayListCb3, this.LLJL);
        return list;
    }

    private final void h6(Function0<Unit> function0) {
        VideoImageMixedController videoImageMixedController;
        InterfaceC127460aMc interfaceC127460aMc = C4().videoImageMixedController;
        if (interfaceC127460aMc instanceof VideoImageMixedController) {
            videoImageMixedController = (VideoImageMixedController) interfaceC127460aMc;
            if (videoImageMixedController != null) {
                videoImageMixedController.LJJJJJ(true);
            }
        } else {
            videoImageMixedController = null;
        }
        try {
            function0.invoke();
        } finally {
            if (videoImageMixedController != null) {
                videoImageMixedController.LJJJJJ(false);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final List<TikTokMediaModel> i5(List<? extends TikTokMediaModel> list) {
        if (list.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (MediaModel mediaModel : list) {
            C139470afz c139470afz = TikTokMediaModel.Companion;
            C148060atq c148060atqY4 = y4();
            c139470afz.getClass();
            arrayList.add(C139470afz.LIZJ(c148060atqY4, mediaModel));
        }
        return arrayList;
    }

    private final void m5(List<? extends TikTokMediaModel> list) {
        ChooseMediaViewModel chooseMediaViewModelS4;
        Map<String, LivePhotoInfo> map = this.LLJL;
        if (map == null) {
            return;
        }
        for (TikTokMediaModel tikTokMediaModel : list) {
            if (map.containsKey(((MediaModel) tikTokMediaModel).id) && tikTokMediaModel.LJIIL() && (chooseMediaViewModelS4 = s4()) != null) {
                chooseMediaViewModelS4.Ob3(tikTokMediaModel);
                chooseMediaViewModelS4.Nb3(new AwS538S0100000_17_I1(tikTokMediaModel, 216));
            }
        }
    }

    private final List<TikTokMediaModel> r5(String str) {
        String strIi1;
        ArrayList<TikTokMediaModel> arrayList;
        String strP4 = P4();
        C142430akl c142430akl = C142320aka.LIZ.get(strP4);
        C142430akl c142430akl2 = c142430akl != null ? new C142430akl(c142430akl.LIZIZ, c142430akl.LIZJ, C142320aka.LIZ(c142430akl.LIZ)) : null;
        StringBuilder sb = new StringBuilder("source=");
        sb.append(str);
        sb.append(" sessionKey=");
        sb.append(strP4);
        sb.append(" found=");
        sb.append(c142430akl2 != null);
        sb.append(' ');
        if (c142430akl2 == null || (strIi1 = Ii1(c142430akl2.LIZ)) == null) {
            strIi1 = "";
        }
        sb.append(strIi1);
        logDebug("peekAutoPickTransferSnapshot", sb.toString());
        return (c142430akl2 == null || (arrayList = c142430akl2.LIZ) == null) ? 03FD.INSTANCE : arrayList;
    }

    private final Intent s3(String str) {
        List<TikTokMediaModel> listSG0 = SG0(str);
        if (listSG0.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("source=");
            sbLIZ.append(str);
            sbLIZ.append(" skip empty latest medias");
            logDebug("buildAutoPickAddMediaResultIntent", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        List<TikTokMediaModel> listE5 = e5(listSG0);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_result");
        Wy1(listE5, 02y4.LIZIZ(sbLIZ2));
        Intent intent = new Intent();
        intent.putParcelableArrayListExtra("key_auto_pick_result_media_list", new ArrayList<>(listE5));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("source=");
        sbLIZ3.append(str);
        sbLIZ3.append(' ');
        sbLIZ3.append(Ii1(listE5));
        logDebug("buildAutoPickAddMediaResultIntent", 02y4.LIZIZ(sbLIZ3));
        return intent;
    }

    private final ChooseMediaViewModel s4() {
        return (ChooseMediaViewModel) this.LLJJJIL.getValue(this, LLJLILLLLZIIL[3]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final List<TikTokMediaModel> t4(List<? extends TikTokMediaModel> list, String str) {
        List<TikTokMediaModel> listL4;
        if (Intrinsics.LJI(str, "add_media")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_ai_autocut");
            listL4 = SG0(02y4.LIZIZ(sbLIZ));
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_ai_autocut");
            listL4 = L4(list, 02y4.LIZIZ(sbLIZ2));
        }
        if (listL4.isEmpty()) {
            listL4 = list;
        }
        List<TikTokMediaModel> list2 = listL4;
        if (r3(list2, str)) {
            return 03FD.INSTANCE;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("source=");
        sbLIZ3.append(str);
        sbLIZ3.append(" input=");
        sbLIZ3.append(Ii1(list));
        sbLIZ3.append(" latest=");
        sbLIZ3.append(Ii1(list2));
        logDebug("getCurrentAiAutoCutMedias", 02y4.LIZIZ(sbLIZ3));
        return list2;
    }

    private final Map<String, LivePhotoInfo> u3(List<? extends TikTokMediaModel> list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (TikTokMediaModel tikTokMediaModel : list) {
            LivePhotoInfo livePhotoInfo = ((MediaModel) tikTokMediaModel).livePhotoInfo;
            if (tikTokMediaModel.LJIIL() && livePhotoInfo != null) {
                linkedHashMap.put(((MediaModel) tikTokMediaModel).id, LivePhotoInfo.copy$default(livePhotoInfo, null, 0L, null, false, 15, null));
            }
        }
        if (!linkedHashMap.isEmpty()) {
            return linkedHashMap;
        }
        return null;
    }

    private final HashMap<String, String> v3(List<? extends TikTokMediaModel> list) {
        HashMap<String, String> map = new HashMap<>();
        for (TikTokMediaModel tikTokMediaModel : list) {
            LivePhotoInfo livePhotoInfo = ((MediaModel) tikTokMediaModel).livePhotoInfo;
            if (tikTokMediaModel.LJIIL() && livePhotoInfo != null) {
                map.put(((MediaModel) tikTokMediaModel).id, livePhotoInfo.getLivePhotoPreviewMode());
            }
        }
        return map;
    }

    private final List<TikTokMediaModel> v4() {
        AbstractC135380aZO abstractC135380aZO;
        List<TikTokMediaModel> listLLLFF;
        ViewPager viewPager = C4().viewPager;
        if (viewPager != null) {
            UserVisibleHintGroupScene userVisibleHintGroupSceneCurrentFragment$tools_camera_record_release = C4().currentFragment$tools_camera_record_release(viewPager.getCurrentItem());
            if ((userVisibleHintGroupSceneCurrentFragment$tools_camera_record_release instanceof AbstractC135380aZO) && (abstractC135380aZO = (AbstractC135380aZO) userVisibleHintGroupSceneCurrentFragment$tools_camera_record_release) != null && (listLLLFF = abstractC135380aZO.LLLFF()) != null) {
                return listLLLFF;
            }
        }
        return 03FD.INSTANCE;
    }

    private final C148060atq y4() {
        return (C148060atq) this.LLJJJ.getValue(this, LLJLILLLLZIIL[2]);
    }

    public final MvChoosePhotoScene C4() {
        return (MvChoosePhotoScene) A4();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0018  */
    @Override // X.InterfaceC128030aNX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void Dx1() {
        /*
            Method dump skipped, instructions count: 502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142420akk.Dx1():void");
    }

    @Override // X.InterfaceC128030aNX
    public void Fn2(String str, int i) {
        AutoPickModel autoPickModel = getShortVideoContext().creativeModel.autoPickModel;
        AutoPickServiceApi autoPickServiceApi = (AutoPickServiceApi) PluggableExtentionKt.pluggableSpi$default(AutoPickServiceApi.class, false, false, false, 14, (Object) null);
        if (autoPickServiceApi != null) {
            String strLJI = getShortVideoContext().LJI();
            if (strLJI == null) {
                strLJI = "";
            }
            String str2 = getShortVideoContext().shootWay;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = autoPickModel.pickId;
            String str4 = autoPickModel.pickType;
            String str5 = autoPickModel.themeName;
            autoPickServiceApi.LJFF(new 0Xyt(strLJI, str2, str, str3, (String) null, (String) null, str4, str5 != null ? str5 : "", 2032), autoPickModel.isFirstTry, autoPickModel.isRepick, str, i);
        }
    }

    @Override // X.InterfaceC128030aNX
    public void Hq1(String str) {
        List<TikTokMediaModel> listWy1;
        List<TikTokMediaModel> listR5 = r5(str);
        if (!listR5.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_bridge_restore");
            Wy1(listR5, 02y4.LIZIZ(sbLIZ));
            if (!lg0()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("_parent_consumed");
                E3(02y4.LIZIZ(sbLIZ2));
            }
        }
        ChooseMediaViewModel chooseMediaViewModelS4 = s4();
        if (chooseMediaViewModelS4 == null || (listWy1 = chooseMediaViewModelS4.Cb3()) == null) {
            listWy1 = 03FD.INSTANCE;
        }
        if (listWy1.isEmpty()) {
            List<TikTokMediaModel> listG5 = G5(str);
            if (!listG5.isEmpty()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append("_persisted_restore");
                listWy1 = Wy1(listG5, 02y4.LIZIZ(sbLIZ3));
            }
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("source=");
        sbLIZ4.append(str);
        sbLIZ4.append(" afterRestore isAutoPickAddMedia=");
        sbLIZ4.append(lg0());
        sbLIZ4.append(" bridge=");
        sbLIZ4.append(Ii1(listR5));
        sbLIZ4.append(" shared=");
        sbLIZ4.append(Ii1(listWy1));
        logDebug("syncAutoPickSelectedMediasFromSharedState", 02y4.LIZIZ(sbLIZ4));
        if (listWy1.isEmpty()) {
            return;
        }
        jz(listWy1);
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(C4());
        if (navigationSceneLIZ != null && C130930aSD.LIZIZ(navigationSceneLIZ, C143540amY.class)) {
            ChooseMediaViewModel chooseMediaViewModelS42 = s4();
            if (chooseMediaViewModelS42 != null) {
                chooseMediaViewModelS42.Lb3(new ArrayList<>(listWy1));
            }
            ChooseMediaViewModel chooseMediaViewModelS43 = s4();
            if (chooseMediaViewModelS43 != null) {
                chooseMediaViewModelS43.Mb3(new ArrayList<>(listWy1));
            }
            ChooseMediaViewModel chooseMediaViewModelS44 = s4();
            if (chooseMediaViewModelS44 != null) {
                List<? extends TikTokMediaModel> arrayList = new ArrayList<>(listWy1);
                chooseMediaViewModelS44.LLJLLIL = EnumC148660auo.MIXED;
                chooseMediaViewModelS44.Lb3(arrayList);
            }
        }
        if (lg0()) {
            E5(listWy1, str);
        }
        0MrP r2 = 0MrP.LIZIZ;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("AutoPickPreview [");
        sbLIZ5.append(str);
        sbLIZ5.append("] restored shared medias count=");
        sbLIZ5.append(listWy1.size());
        sbLIZ5.append(", isAutoPickAddMedia=");
        sbLIZ5.append(lg0());
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ5));
    }

    @Override // X.InterfaceC128030aNX
    public List<TikTokMediaModel> IY1() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC128030aNX
    public String Ii1(List<? extends TikTokMediaModel> list) {
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLI(list, 5), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS191S0000000_17_I1.get$arr$(58), 31);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("count=");
        sbLIZ.append(list.size());
        sbLIZ.append(", sample=[");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC128030aNX
    public void Kb2(List<? extends MediaModel> list) {
        int i;
        0MrP r2 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerAlbumRegularNextStepForAutoPick: mediaList.size=");
        sbLIZ.append(list.size());
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (MediaModel mediaModel : list) {
            C139470afz c139470afz = TikTokMediaModel.Companion;
            C148060atq c148060atqY4 = y4();
            c139470afz.getClass();
            arrayList.add(C139470afz.LIZJ(c148060atqY4, mediaModel));
        }
        if (r3(arrayList, "regular_next")) {
            05xg.LJII(0MrP.LIZIZ, "AutoPickPreview [regular_next] abort: contains kids-mode video");
            return;
        }
        int i2 = 0;
        getShortVideoContext().creativeModel.autoPickModel.albumNavigationFlag = false;
        getShortVideoContext().creativeModel.autoPickModel.isFromAutoPickPanel = false;
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (((MediaModel) it2.next()).LJIILJJIL() && (i2 = i2 + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        if (i2 > 0) {
            i = arrayList.size() == 1 ? 13 : 2;
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                MediaModel mediaModel2 = (MediaModel) it3.next();
                if (!mediaModel2.LJIILJJIL() && mediaModel2.duration <= 0) {
                    mediaModel2.duration = 3000L;
                }
            }
        } else {
            i = 11;
        }
        logDebug("triggerAlbumRegularNextStepForAutoPick", "resolvedType=" + i + " incoming=" + Ii1(arrayList));
        C4().replaceSelectedMediaModels$tools_camera_record_release(arrayList);
        a4(true, i);
    }

    @Override // X.InterfaceC128030aNX
    public void L21() {
        02LM r4;
        02LM r42 = 0xmO.LIZ(C4());
        if (!(r42 instanceof 02LM) || (r4 = r42) == null) {
            return;
        }
        if (06Ji.LIZ(C4()) == null) {
            03yQ.LIZIZ();
            return;
        }
        final AwS389S0200000_17_I1 awS389S0200000_17_I1 = new AwS389S0200000_17_I1(this, r4, 22);
        if (C132100aU6.LIZJ()) {
            awS389S0200000_17_I1.invoke();
            return;
        }
        C130790aRz c130790aRz = new C130790aRz();
        c130790aRz.LIZ = "bpea-tools_request_storage_permission_manual_click_upload_target34";
        c130790aRz.LIZIZ = "bpea-tools_request_storage_permission_manual_click_upload_target33";
        c130790aRz.LIZJ = "bpea-tools_request_storage_permission_manual_click_upload";
        TokenCert tokenCertLIZ = c130790aRz.LIZ().LIZ();
        C203540cle c203540cle = C203540cle.LIZ;
        C203540cle.LJ(r4, getShortVideoContext(), new 0OAM() { // from class: X.0al6
            public final void LIZ(int[] iArr, String[] strArr) {
                RecordPageOptionalConfig recordPageOptionalConfig = this.LIZ.getShortVideoContext().creativeModel.initialModel.recordPageOptionalConfig;
                0xvD.LIZIZ(recordPageOptionalConfig != null ? Integer.valueOf(recordPageOptionalConfig.exteriorRecordPageType) : null, EnumC156360b7E.SUCCESS);
                awS389S0200000_17_I1.invoke();
            }
        }, null, new AwS507S0100000_17_I1(this, 170), new AwS507S0100000_17_I1(this, 171), null, null, false, false, false, false, false, null, null, tokenCertLIZ, false, false, 225224);
    }

    @Override // X.InterfaceC128030aNX
    public void M11(boolean z) {
        ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehavior;
        VideoImageMixedController videoImageMixedController;
        if (C142460ako.LIZ()) {
            InterfaceC127460aMc interfaceC127460aMc = C4().videoImageMixedController;
            if ((interfaceC127460aMc instanceof VideoImageMixedController) && (videoImageMixedController = (VideoImageMixedController) interfaceC127460aMc) != null) {
                videoImageMixedController.LJJJJJ(z);
            }
        }
        boolean z2 = !z;
        ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehavior2 = C4().behavior;
        if ((viewPagerBottomSheetBehavior2 == null || viewPagerBottomSheetBehavior2.isHideable() != z2) && (viewPagerBottomSheetBehavior = C4().behavior) != null) {
            viewPagerBottomSheetBehavior.setHideable(z2);
        }
    }

    @Override // X.InterfaceC128030aNX
    public void Mg(List<? extends TikTokMediaModel> list) {
        Context contextLIZ = 0xmO.LIZ(C4());
        if (contextLIZ == null) {
            return;
        }
        List<TikTokMediaModel> listL4 = L4(list, "open_add_media");
        if (C128590aOR.LIZ()) {
            listL4 = i5(listL4);
        }
        K5(listL4, "open_add_media_parent");
        v5(listL4, "open_add_media_parent");
        this.LLJL = u3(listL4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("beforeLaunch ");
        sbLIZ.append(Ii1(listL4));
        sbLIZ.append(" sessionKey=");
        sbLIZ.append(P4());
        sbLIZ.append(" savedLivePhotoCount=");
        Map<String, LivePhotoInfo> map = this.LLJL;
        sbLIZ.append(map != null ? map.size() : 0);
        logDebug("openAlbumForAutoPickAddMedia", 02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listL4, 10));
        Iterator<T> it2 = listL4.iterator();
        while (it2.hasNext()) {
            arrayList.add(((MediaModel) it2.next()).id);
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        int i = K4().LIZ;
        0MrP r2 = 0MrP.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("AutoPickPreview [addMedia] launching new album, preSelect ");
        sbLIZ2.append(arrayList2.size());
        sbLIZ2.append(" items, launchChooseScene=");
        sbLIZ2.append(i);
        sbLIZ2.append(", requestCode=1");
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ2));
        C147780atO.LIZ.getClass();
        int iLJII = C147780atO.LJII();
        HashMap<String, String> mapV3 = v3(listL4);
        Bundle bundle = new Bundle();
        bundle.putInt("key_support_flag", 14);
        bundle.putBoolean("key_enable_selected_medias_container_ui", true);
        bundle.putInt("key_photo_select_max_count", iLJII);
        bundle.putInt("key_photo_select_min_count", 1);
        bundle.putInt("key_video_select_max_count", iLJII);
        bundle.putInt("key_video_select_min_count", 1);
        00fM.LJJIL("shoot_way", getShortVideoContext().shootWay, bundle);
        00fM.LJJIL("creation_id", getShortVideoContext().LJI(), bundle);
        00fM.LJJIL("enter_from", "video_shoot_page", bundle);
        bundle.putBoolean("Key_enable_multi_video", true);
        bundle.putLong("Key_min_duration", C112700JYe.LIZIZ());
        00fM.LJJIJIIJI(bundle, "key_short_video_context", getShortVideoContext());
        bundle.putInt("key_choose_request_code", 1);
        bundle.putInt("key_set_column_count", 3);
        bundle.putInt("key_choose_scene", i);
        bundle.putLong("invoke_uploadpage_time", System.currentTimeMillis());
        00fM.LJJIZ(bundle, "key_auto_pick_pre_selected_media_ids", arrayList2);
        if (C128590aOR.LIZ()) {
            00fM.LJJIJIL(bundle, "key_auto_pick_pre_selected_media_models", new ArrayList(listL4));
        }
        bundle.putBoolean("Key_enable_multi_select", true);
        bundle.putBoolean("Key_enable_single_select", false);
        00fM.LJJIL("album_from_scene", EnumC155290b5V.AIPICK_ADD_PHOTO.getValue(), bundle);
        if (!mapV3.isEmpty()) {
            00fM.LJJIJL(bundle, "key_auto_pick_pre_selected_live_photo_modes", mapV3);
        }
        if (C134790aYR.LIZ()) {
            bundle.putBoolean("album_fluency_opt", true);
        }
        1Wi4.LJ(contextLIZ, bundle, 1, 61231);
    }

    @Override // X.InterfaceC128030aNX
    public boolean OA1() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC128030aNX
    public boolean Q12(String str) {
        Intent intentS3;
        if (!lg0() || !(C4() instanceof SelectMaterialScene) || (intentS3 = s3(str)) == null) {
            return false;
        }
        C4().setResult(-1, intentS3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("source=");
        sbLIZ.append(str);
        sbLIZ.append(" setResult=OK");
        logDebug("setAutoPickAddMediaResultIfNeeded", 02y4.LIZIZ(sbLIZ));
        return true;
    }

    @Override // X.InterfaceC128030aNX
    public void R3() {
        List<TikTokMediaModel> listIa;
        0MrP r2 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoPickPreview [onPanelClose] called, previewActive=");
        sbLIZ.append(Zp2());
        sbLIZ.append(", selectedCount=");
        InterfaceC127460aMc interfaceC127460aMc = C4().videoImageMixedController;
        sbLIZ.append((interfaceC127460aMc == null || (listIa = interfaceC127460aMc.Ia()) == null) ? null : Integer.valueOf(listIa.size()));
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        M11(false);
        gc1(false);
        Dx1();
    }

    @Override // X.InterfaceC128030aNX
    public List<TikTokMediaModel> SG0(String str) {
        List<TikTokMediaModel> listIa;
        ArrayList<TikTokMediaModel> arrayListEw;
        InterfaceC127460aMc interfaceC127460aMc = C4().videoImageMixedController;
        if (interfaceC127460aMc == null || (listIa = interfaceC127460aMc.Ia()) == null) {
            listIa = 03FD.INSTANCE;
        }
        List<TikTokMediaModel> listV4 = v4();
        InterfaceC127460aMc interfaceC127460aMc2 = C4().videoImageMixedController;
        if (interfaceC127460aMc2 == null || (arrayListEw = interfaceC127460aMc2.Ew()) == null) {
            arrayListEw = 03FD.INSTANCE;
        }
        List<TikTokMediaModel> list = (listV4.size() > listIa.size() || (!m.LJIIIZ().LIZJ(31744, "autopick_add_media_bridge_order_fix", true, true) && listV4.size() == listIa.size() && (listV4.isEmpty() ^ true) && !b5(listV4, listIa))) ? listV4 : listIa.isEmpty() ^ true ? listIa : arrayListEw;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((MediaModel) obj).LJIIL()) {
                arrayList.add(obj);
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS191S0000000_17_I1.get$arr$(59), 31);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("source=");
        sbLIZ.append(str);
        sbLIZ.append(" controller=");
        sbLIZ.append(Ii1(listIa));
        sbLIZ.append(" fragment=");
        sbLIZ.append(Ii1(listV4));
        sbLIZ.append(" adapter=");
        sbLIZ.append(Ii1(arrayListEw));
        sbLIZ.append(" chosen=");
        sbLIZ.append(Ii1(list));
        sbLIZ.append(" livePhotos=[");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(']');
        logDebug("getLatestAutoPickSelectedMediasForBridge", 02y4.LIZIZ(sbLIZ));
        return list;
    }

    @Override // X.InterfaceC128030aNX
    public void Uq2(boolean z) {
        if (lg0() && !OA1() && z) {
            this.LLJJJJLIIL = true;
            R5();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00bb  */
    @Override // X.InterfaceC128030aNX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.util.List<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> Wy1(java.util.List<? extends com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r9, java.lang.String r10) {
        /*
            r8 = this;
            boolean r0 = r9.isEmpty()
            java.lang.String r5 = "AutoPickPreview ["
            java.lang.String r6 = "writeAutoPickSelectedMediasToSharedState"
            if (r0 == 0) goto L38
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "skip empty source="
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r8.logDebug(r6, r0)
            X.0MrP r2 = X.0MrP.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r5)
            r1.append(r10)
            java.lang.String r0 = "] skip shared sync: empty list"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILJJIL(r2, r0)
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L38:
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel r0 = r8.s4()
            if (r0 == 0) goto L41
            r0.Kb3(r9)
        L41:
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel r0 = r8.s4()
            r7 = 0
            if (r0 == 0) goto Lbb
            java.util.ArrayList r4 = r0.Cb3()
            boolean r0 = r4.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lbb
        L54:
            r8.jz(r4)
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "source="
            r1.<init>(r0)
            r1.append(r10)
            java.lang.String r0 = " isAutoPickAddMedia="
            r1.append(r0)
            boolean r0 = r8.lg0()
            r1.append(r0)
            r0 = 32
            r1.append(r0)
            java.lang.String r0 = r8.Ii1(r4)
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            r8.logDebug(r6, r0)
            boolean r0 = r8.lg0()
            if (r0 == 0) goto L9d
            r8.K5(r4, r10)
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            r1.append(r10)
            java.lang.String r0 = "_add_media_bridge"
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            r8.v5(r4, r0)
        L9d:
            X.0MrP r2 = X.0MrP.LIZIZ
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>(r5)
            r1.append(r10)
            java.lang.String r0 = "] shared sync count="
            r1.append(r0)
            int r0 = r4.size()
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            X.05xg.LJIILJJIL(r2, r0)
            return r4
        Lbb:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>(r9)
            java.util.Iterator r3 = r4.iterator()
            r2 = 0
        Lc5:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r1 = r3.next()
            int r0 = r2 + 1
            if (r2 < 0) goto Ldb
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r1 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel) r1
            r1.selectIndex = r0
            r1.mediaIndex = r2
            r2 = r0
            goto Lc5
        Ldb:
            X.0304.LJIJI()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142420akk.Wy1(java.util.List, java.lang.String):java.util.List");
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x01a5, code lost:
    
        r6 = 0;
     */
    @Override // X.InterfaceC128030aNX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void Y11(com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r23, java.util.List<? extends com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r24, java.lang.String r25) {
        /*
            Method dump skipped, instructions count: 626
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142420akk.Y11(com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel, java.util.List, java.lang.String):void");
    }

    @Override // X.InterfaceC128030aNX
    public boolean Zp2() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC128030aNX
    public void cy1() {
        InterfaceC141930ajx interfaceC141930ajxLIZLLL;
        String creationId;
        AutoPickServiceApi autoPickServiceApi = (AutoPickServiceApi) PluggableExtentionKt.pluggableSpi$default(AutoPickServiceApi.class, false, false, false, 14, (Object) null);
        if (autoPickServiceApi != null) {
            CreativeInfo creativeInfo = getShortVideoContext().creativeInfo;
            autoPickServiceApi.LJII(creativeInfo != null ? creativeInfo.getCreationId() : null, getShortVideoContext().shootWay, getShortVideoContext().enterFrom);
        }
        AutoPickServiceApi autoPickServiceApi2 = (AutoPickServiceApi) PluggableExtentionKt.pluggableSpi$default(AutoPickServiceApi.class, false, false, false, 14, (Object) null);
        if (autoPickServiceApi2 == null || (interfaceC141930ajxLIZLLL = autoPickServiceApi2.LIZLLL()) == null) {
            return;
        }
        MvChoosePhotoScene mvChoosePhotoSceneC4 = C4();
        CreativeInfo creativeInfo2 = getShortVideoContext().creativeInfo;
        if (creativeInfo2 == null || (creationId = creativeInfo2.getCreationId()) == null) {
            creationId = "";
        }
        String str = getShortVideoContext().shootWay;
        if (str == null) {
            str = "";
        }
        String str2 = getShortVideoContext().enterFrom;
        interfaceC141930ajxLIZLLL.LIZIZ(mvChoosePhotoSceneC4, new 0Xyt(creationId, str, str2 != null ? str2 : "", (String) null, (String) null, (String) null, (String) null, (String) null, 8184), new AwS507S0100000_17_I1(this, 169), AFwS145S0000000_17_I1.get$arr$(104));
    }

    public final void g6() {
        Context contextLIZ = 0xmO.LIZ(C4());
        if (contextLIZ != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131835556);
            1ZRK.LIZJ(contextLIZ, 1062, creativeToastBuilder);
        }
    }

    @Override // X.InterfaceC128030aNX
    public void gI0(List<? extends TikTokMediaModel> list, String str) {
        Context contextLIZ;
        List<? extends TikTokMediaModel> list2 = list;
        if (list2 == null) {
            list2 = 03FD.INSTANCE;
        }
        List<TikTokMediaModel> listT4 = t4(list2, str);
        if (listT4.isEmpty()) {
            0MrP r3 = 0MrP.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AutoPickPreview [");
            sbLIZ.append(str);
            sbLIZ.append("] AI AutoCut abort: medias isNullOrEmpty");
            05xg.LJII(r3, 02y4.LIZIZ(sbLIZ));
            return;
        }
        String strY3 = Y3(str);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_output");
        List<TikTokMediaModel> listWy1 = Wy1(listT4, 02y4.LIZIZ(sbLIZ2));
        if (!listWy1.isEmpty()) {
            listT4 = listWy1;
        }
        List<TikTokMediaModel> list3 = listT4;
        AutoPickServiceApi autoPickServiceApi = (AutoPickServiceApi) PluggableExtentionKt.pluggableSpi$default(AutoPickServiceApi.class, false, false, false, 14, (Object) null);
        if (autoPickServiceApi != null) {
            autoPickServiceApi.LJIJJLI();
        }
        if (Intrinsics.LJI(str, "add_media") && (contextLIZ = 0xmO.LIZ(C4())) != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[path=");
            sbLIZ3.append(strY3);
            sbLIZ3.append("][source=AutoPickAlbumCoordinator.launchCurrentPageAiAutoCut:");
            sbLIZ3.append(str);
            sbLIZ3.append("] media_count=");
            sbLIZ3.append(list3.size());
            sbLIZ3.append(" creation_id=");
            sbLIZ3.append(getShortVideoContext().LJI());
            sbLIZ3.append(" shoot_way=");
            sbLIZ3.append(getShortVideoContext().shootWay);
            05xg.LIZIZ("click_autocut", 02y4.LIZIZ(sbLIZ3));
            Pair pairLJJLIIIJILLIZJL = x.LJJLIIIJILLIZJL(getShortVideoContext().creativeModel.musicBuzModel, getShortVideoContext().cameraComponentModel.mMusicStart);
            int iIntValue = ((Number) pairLJJLIIIJILLIZJL.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLJJLIIIJILLIZJL.getSecond()).intValue();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list3, 10));
            for (MediaModel mediaModel : list3) {
                AutoCutMediaModel.Companion.getClass();
                arrayList.add(C142270akV.LIZ(contextLIZ, mediaModel, false));
            }
            1HG0.LJIJ(arrayList, strY3, getShortVideoContext().shootWay, getShortVideoContext().LJI(), false, getShortVideoContext().LJIL(), 0, getShortVideoContext().getMusicId(), getShortVideoContext().LJIIL(), (String) null, false, (String) null, (String) null, (String) null, false, 0, false, (String) null, 0, (String) null, 0, false, false, false, false, (1HG1) null, (String) null, (String) null, (String) null, Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), new AwS71S1200000_17_I1(this, (C142420akk) strY3, (String) list3, (List<? extends TikTokMediaModel>) 0), 536869376);
        }
        02LM r7 = C007504Ae.LIZIZ(C4().requireSceneContext());
        if (r7 == null) {
            0MrP r32 = 0MrP.LIZIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("AutoPickPreview [");
            sbLIZ4.append(str);
            sbLIZ4.append("] AI AutoCut abort: activity is null");
            05xg.LJII(r32, 02y4.LIZIZ(sbLIZ4));
            return;
        }
        0MrP r5 = 0MrP.LIZIZ;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("AutoPickPreview [");
        sbLIZ5.append(str);
        sbLIZ5.append("] AI AutoCut using legacy path, mediaCount=");
        sbLIZ5.append(list3.size());
        05xg.LJIILJJIL(r5, 02y4.LIZIZ(sbLIZ5));
        C0cXL.LJIILJJIL(list3, getShortVideoContext(), strY3, getDiContainer(), r7, false, null, false, null, null, 992);
    }

    @Override // X.InterfaceC128030aNX
    public void gc1(boolean z) {
        this.LLJJL = z;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIL.getValue(this, LLJLILLLLZIIL[1]);
    }

    @Override // X.InterfaceC128030aNX
    public void jS(List<? extends MediaModel> list) {
        0MrP r2 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerAutoPickLoadingFlow: mediaList.size=");
        sbLIZ.append(list.size());
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        List<MediaModel> selectedMediaModels$tools_camera_record_release = C4().getSelectedMediaModels$tools_camera_record_release();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(selectedMediaModels$tools_camera_record_release, 10));
        for (MediaModel mediaModel : selectedMediaModels$tools_camera_record_release) {
            C139470afz c139470afz = TikTokMediaModel.Companion;
            C148060atq c148060atqY4 = y4();
            c139470afz.getClass();
            arrayList.add(C139470afz.LIZJ(c148060atqY4, mediaModel));
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        for (MediaModel mediaModel2 : list) {
            C139470afz c139470afz2 = TikTokMediaModel.Companion;
            C148060atq c148060atqY42 = y4();
            c139470afz2.getClass();
            arrayList2.add(C139470afz.LIZJ(c148060atqY42, mediaModel2));
        }
        if (r3(arrayList2, "auto_pick_loading")) {
            05xg.LJII(0MrP.LIZIZ, "AutoPickPreview [auto_pick_loading] AI AutoCut abort: contains kids-mode video");
            return;
        }
        List<TikTokMediaModel> listWy1 = Wy1(arrayList2, "auto_pick_loading");
        if (listWy1.isEmpty()) {
            listWy1 = arrayList2;
        }
        List<TikTokMediaModel> list2 = listWy1;
        StringBuilder sb = new StringBuilder("incoming=");
        sb.append(Ii1(arrayList2));
        sb.append(" sharedInput=");
        sb.append(Ii1(list2));
        sb.append(" shared=");
        ChooseMediaViewModel chooseMediaViewModelS4 = s4();
        sb.append(Ii1(chooseMediaViewModelS4 != null ? chooseMediaViewModelS4.Cb3() : null));
        sb.append(" selectBefore=");
        sb.append(Ii1(arrayList));
        logDebug("triggerAutoPickLoadingFlow", sb.toString());
        C4().replaceSelectedMediaModels$tools_camera_record_release(list2);
        getShortVideoContext().creativeModel.autoPickModel.isFromAutoPickPanel = true;
        getShortVideoContext().creativeModel.autoPickModel.albumNavigationFlag = true;
        C4().setAlbumFromScene$tools_camera_record_release(EnumC155290b5V.AIPICK_ADD_PHOTO.getValue());
        List<MediaModel> selectedMediaModels$tools_camera_record_release2 = C4().getSelectedMediaModels$tools_camera_record_release();
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(selectedMediaModels$tools_camera_record_release2, 10));
        for (MediaModel mediaModel3 : selectedMediaModels$tools_camera_record_release2) {
            C139470afz c139470afz3 = TikTokMediaModel.Companion;
            C148060atq c148060atqY43 = y4();
            c139470afz3.getClass();
            arrayList3.add(C139470afz.LIZJ(c148060atqY43, mediaModel3));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("selectAfter=");
        sbLIZ2.append(Ii1(arrayList3));
        sbLIZ2.append(" isFromAutoPickPanel=");
        sbLIZ2.append(getShortVideoContext().creativeModel.autoPickModel.isFromAutoPickPanel);
        logDebug("triggerAutoPickLoadingFlow", 02y4.LIZIZ(sbLIZ2));
        a4(true, 0);
    }

    @Override // X.InterfaceC128030aNX
    public void jz(List<? extends TikTokMediaModel> list) {
        this.LLJJLIIIJLLLLLLLZ = list;
    }

    @Override // X.InterfaceC128030aNX
    public boolean lg0() {
        ArrayList<String> stringArrayList;
        Bundle bundle = C4().mArguments;
        return (bundle == null || (stringArrayList = bundle.getStringArrayList("key_auto_pick_pre_selected_media_ids")) == null || !(stringArrayList.isEmpty() ^ true)) ? false : true;
    }

    @Override // X.InterfaceC128030aNX
    public void lh0(List<? extends TikTokMediaModel> list) {
        List<TikTokMediaModel> listIa;
        0MrP r2 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoPickPreview [selectMedias] count=");
        sbLIZ.append(list.size());
        sbLIZ.append(", autoPickPreviewActive=");
        sbLIZ.append(Zp2());
        sbLIZ.append(", currentSelectedCount=");
        InterfaceC127460aMc interfaceC127460aMc = C4().videoImageMixedController;
        sbLIZ.append((interfaceC127460aMc == null || (listIa = interfaceC127460aMc.Ia()) == null) ? null : Integer.valueOf(listIa.size()));
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        C4().selectMediasInVideoTab$tools_camera_record_release(list);
    }

    @Override // X.InterfaceC128030aNX
    public void logDebug(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MvChoosePhotoScene.");
        sbLIZ.append(str);
        sbLIZ.append(": ");
        sbLIZ.append(str2);
        05xg.LIZIZ("AIDebug", 02y4.LIZIZ(sbLIZ));
    }

    public InterfaceC128030aNX o4() {
        return this.LLJJIJI;
    }

    public boolean onActivityResult(int i, int i2, Intent intent) {
        ArrayList parcelableArrayListExtra;
        ArrayList<TikTokMediaModel> arrayListCb3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestCode=");
        sbLIZ.append(i);
        sbLIZ.append(" resultCode=");
        sbLIZ.append(i2);
        sbLIZ.append(" hasData=");
        sbLIZ.append(intent != null);
        sbLIZ.append(" isAutoPickAddMedia=");
        sbLIZ.append(lg0());
        logDebug("onActivityResult", 02y4.LIZIZ(sbLIZ));
        if (i != 61231) {
            return false;
        }
        if (intent == null || (parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_auto_pick_result_media_list")) == null) {
            parcelableArrayListExtra = 03FD.INSTANCE;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("addMediaResult resultCode=");
        sbLIZ2.append(i2);
        sbLIZ2.append(' ');
        sbLIZ2.append(Ii1(parcelableArrayListExtra));
        logDebug("onActivityResult", 02y4.LIZIZ(sbLIZ2));
        if (i2 == -1 && (!parcelableArrayListExtra.isEmpty())) {
            ChooseMediaViewModel chooseMediaViewModelS4 = s4();
            if (chooseMediaViewModelS4 == null || (arrayListCb3 = chooseMediaViewModelS4.Cb3()) == null) {
                arrayListCb3 = 03FD.INSTANCE;
            }
            C130890aS9.LIZ(parcelableArrayListExtra, arrayListCb3, this.LLJL);
            Wy1(parcelableArrayListExtra, "add_media_result");
            E3("add_media_result_authoritative");
            v5(parcelableArrayListExtra, "add_media_result_parent");
            Hq1("add_media_result");
            m5(parcelableArrayListExtra);
        }
        this.LLJL = null;
        return true;
    }

    public void onCreate() {
        super.onCreate();
        07vW r0 = C4().avListenableActivityRegistry;
        if (r0 == null) {
            r0 = 0xUB.LIZ(C4());
        }
        this.LLJJJJJIL = r0;
        if (r0 != null) {
            r0.ur(this);
        }
    }

    public void onDestroy() {
        07vW r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.rD(this);
        }
        this.LLJJJJJIL = null;
        super.onDestroy();
    }

    public void onPause() {
        super.onPause();
        V4();
    }

    public void onResume() {
        super.onResume();
        Y4();
    }

    public final void q6(List<? extends TikTokMediaModel> list, String str) {
        List<TikTokMediaModel> listIa;
        ArrayList<TikTokMediaModel> arrayListEw;
        VideoImageMixedController videoImageMixedController;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            MediaModel mediaModel = (MediaModel) obj;
            if (mediaModel.LJIIL() && mediaModel.livePhotoInfo != null) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        InterfaceC127460aMc interfaceC127460aMc = C4().videoImageMixedController;
        if (interfaceC127460aMc == null || (listIa = interfaceC127460aMc.Ia()) == null) {
            listIa = 03FD.INSTANCE;
        }
        InterfaceC127460aMc interfaceC127460aMc2 = C4().videoImageMixedController;
        if (interfaceC127460aMc2 == null || (arrayListEw = interfaceC127460aMc2.Ew()) == null) {
            arrayListEw = 03FD.INSTANCE;
        }
        Iterator it2 = arrayList.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) it2.next();
            z = C135340aZK.LIZIZ(tikTokMediaModel, arrayListEw) || (C135340aZK.LIZIZ(tikTokMediaModel, listIa) || z);
            InterfaceC127460aMc interfaceC127460aMc3 = C4().videoImageMixedController;
            if ((interfaceC127460aMc3 instanceof VideoImageMixedController) && (videoImageMixedController = (VideoImageMixedController) interfaceC127460aMc3) != null) {
                videoImageMixedController.L1(tikTokMediaModel);
            }
        }
        if (z) {
            05xg.LJIILJJIL(0MrP.LIZIZ, "AutoPickPreview [" + str + "] synced add-media LivePhoto state");
        }
    }

    public final boolean r3(List<? extends TikTokMediaModel> list, String str) {
        Object next;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (((MediaModel) it2.next()).LJIILJJIL()) {
                    Context contextLIZ = 0xmO.LIZ(C4());
                    Iterator<T> it3 = list.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it3.next();
                        MediaModel mediaModel = (MediaModel) next;
                        if (mediaModel.LJIILJJIL()) {
                            String strLJIJI = C042804Nt.LJIJI(mediaModel);
                            if (contextLIZ != null ? C163360bIW.LIZIZ(contextLIZ, strLJIJI, "video_upload", false, 24) : C163360bIW.LIZ(strLJIJI, AFwS191S0000000_17_I1.get$arr$(57))) {
                                break;
                            }
                        }
                    }
                    MediaModel mediaModel2 = (MediaModel) next;
                    if (mediaModel2 == null) {
                        return false;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("source=");
                    sbLIZ.append(str);
                    sbLIZ.append(" blockedMediaId=");
                    sbLIZ.append(mediaModel2.id);
                    sbLIZ.append(" medias=");
                    sbLIZ.append(Ii1(list));
                    logDebug("blockIfContainsKidsVideo", 02y4.LIZIZ(sbLIZ));
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC128030aNX
    public void uZ2(TikTokMediaModel tikTokMediaModel) {
        List<TikTokMediaModel> listIa;
        0MrP r2 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoPickPreview [selectMedia] id=");
        sbLIZ.append(((MediaModel) tikTokMediaModel).id);
        sbLIZ.append(", selectIndex=");
        sbLIZ.append(tikTokMediaModel.selectIndex);
        sbLIZ.append(", autoPickPreviewActive=");
        sbLIZ.append(Zp2());
        sbLIZ.append(", currentSelectedCount=");
        InterfaceC127460aMc interfaceC127460aMc = C4().videoImageMixedController;
        sbLIZ.append((interfaceC127460aMc == null || (listIa = interfaceC127460aMc.Ia()) == null) ? null : Integer.valueOf(listIa.size()));
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        C4().selectMediaInAlbum$tools_camera_record_release(tikTokMediaModel);
    }

    public final void v5(List<? extends TikTokMediaModel> list, String str) {
        if (list.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip empty source=");
            sbLIZ.append(str);
            logDebug("persistAutoPickSelectedMediasForOutput", 02y4.LIZIZ(sbLIZ));
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (TikTokMediaModel tikTokMediaModel : list) {
            TikTokMediaModel.Companion.getClass();
            arrayList.add(C139470afz.LIZIZ(tikTokMediaModel));
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            MediaModel mediaModel = (MediaModel) it2.next();
            AutoPickMediaModel.Companion.getClass();
            arrayList2.add(C142440akm.LIZ(mediaModel));
        }
        AutoPickModel autoPickModel = getShortVideoContext().creativeModel.autoPickModel;
        autoPickModel.mediaList.clear();
        autoPickModel.mediaList.addAll(arrayList2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("source=");
        sbLIZ2.append(str);
        sbLIZ2.append(" persistedCount=");
        sbLIZ2.append(arrayList2.size());
        sbLIZ2.append(' ');
        sbLIZ2.append(Ii1(list));
        logDebug("persistAutoPickSelectedMediasForOutput", 02y4.LIZIZ(sbLIZ2));
        0MrP r2 = 0MrP.LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("AutoPickPreview [");
        sbLIZ3.append(str);
        sbLIZ3.append("] persisted mediaCount=");
        sbLIZ3.append(arrayList2.size());
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ3));
    }
}
