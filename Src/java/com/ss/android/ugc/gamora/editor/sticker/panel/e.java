package com.ss.android.ugc.gamora.editor.sticker.panel;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.03Bu;
import X.03zJ;
import X.04BV;
import X.04pt;
import X.05ha;
import X.05xg;
import X.0AG4;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0FCM;
import X.0GH5;
import X.0GHP;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0N4m;
import X.0NAY;
import X.0NGP;
import X.0R22;
import X.0cNN;
import X.0mi6;
import X.0oVJ;
import X.0orp;
import X.0orr;
import X.0otE;
import X.0ovU;
import X.0u4d;
import X.0u6M;
import X.0yjZ;
import X.0ykE;
import X.0zd3;
import X.1SgD;
import X.1Skj;
import X.1Skn;
import X.1SwM;
import X.C0yA3;
import X.C0yCR;
import X.C0yHD;
import X.C0yI0;
import X.C0yJ7;
import X.C0yJ8;
import X.C0yJ9;
import X.C0yJA;
import X.C0yJJ;
import X.C0yJO;
import X.C239060x62;
import X.C247580xJm;
import X.C249610xN3;
import X.C249640xN6;
import X.C251330xPp;
import X.C3131419No;
import X.EnumC238070x4R;
import X.InterfaceC278240yHg;
import X.InterfaceC3118819Is;
import Y.AObjectS214S0100000_22_I1;
import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS101S0300000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.AfS110S0200000_22_I1;
import Y.AfS131S0100000_22_I1;
import Y.AfS135S0100000_26_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.tools.infosticker.repository.internal.recent.c;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.text.c0;
import org.json.JSONObject;
import txq.h;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class e extends Scene implements 0N4m, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLJL;
    public final 1SgD LLJJL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public EnumC238070x4R LLJLLIL;
    public final 0ykE LLJZ;
    public final 0ykE LLL;
    public volatile Set<String> LLLFFI;
    public final 0ykE LLLII;
    public final 0ykE LLLIIII;
    public final 02zH LLLIIIIL;
    public boolean LLLIIIL;
    public final 02zH LLLIIL;
    public FrameLayout LLLIILIL;
    public C0yJO LLLIL;
    public Pair<String, String> LLLILZ;
    public final 02zH LLLILZJ;
    public final Set<Pair<String, String>> LLLILZLLLI;
    public boolean LLLIZZ;
    public 0oVJ LLLJ;
    public final 03zJ LLLJIL;
    public String LLJJLIIIJLLLLLLLZ = "click_button";
    public long LLJL = -1;
    public long LLJLIL = -1;
    public final Set<String> LLJLLL = new LinkedHashSet();
    public long LLJZIJLIL = -1;
    public final 02zH LLLF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 501));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 504));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 502));
    public final 02zH LLLI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 499));

    static {
        02zt r3 = new 02zt(e.class, "editStickerPanelApi", "getEditStickerPanelApi()Lcom/ss/android/ugc/gamora/editor/sticker/panel/EditStickerPanelApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(e.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(e.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(e.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0);
        r6.getClass();
        02zt r35 = new 02zt(e.class, "lyricBusinessApi", "getLyricBusinessApi()Lcom/ss/android/ugc/gamora/lyrics/ILyricStickerEffectDataLogicComponent;", 0);
        r6.getClass();
        LLLJL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public e(1SgD r6) {
        this.LLJJL = r6;
        this.LLJZ = 0zd3.LIZ(r6, 0orp.class, (String) null);
        this.LLL = 0zd3.LIZ(r6, VideoPublishEditModel.class, (String) null);
        this.LLLII = 0zd3.LIZ(r6, 0NGP.class, (String) null);
        this.LLLIIII = 0zd3.LIZ(r6, 0otE.class, (String) null);
        0zd3.LIZIZ(r6, InterfaceC3118819Is.class, (String) null);
        this.LLLIIIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 503));
        this.LLLIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 505));
        this.LLLILZJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 500));
        this.LLLILZLLLI = new LinkedHashSet();
        this.LLLJIL = new 03zJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LLJJ(androidx.lifecycle.MediatorLiveData<X.EnumC238070x4R> r3, androidx.lifecycle.LiveData<X.EnumC238070x4R> r4, androidx.lifecycle.LiveData<X.EnumC238070x4R> r5) {
        /*
            r2 = 0
            if (r4 == 0) goto L22
            java.lang.Object r0 = r4.getValue()
            X.0x4R r0 = (X.EnumC238070x4R) r0
            if (r0 == 0) goto L22
            int[] r1 = X.C239060x62.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L1f
            r0 = 2
            if (r1 != r0) goto L22
            X.0x4R r2 = X.EnumC238070x4R.LOADING
        L1b:
            r3.setValue(r2)
            return
        L1f:
            X.0x4R r2 = X.EnumC238070x4R.ERROR
            goto L1b
        L22:
            if (r5 == 0) goto L1b
            java.lang.Object r2 = r5.getValue()
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.sticker.panel.e.LLJJ(androidx.lifecycle.MediatorLiveData, androidx.lifecycle.LiveData, androidx.lifecycle.LiveData):void");
    }

    public static String LLJLILLLLZIIL(Effect effect) {
        String str;
        String extra;
        boolean z = false;
        if (effect != null && (extra = effect.getExtra()) != null && c0.LJJIJIIJI(extra, "activity_info", false)) {
            z = true;
        }
        if (!z) {
            return null;
        }
        JSONObject extraJsonObject = effect.getExtraJsonObject();
        Object objOpt = extraJsonObject != null ? extraJsonObject.opt("activity_info") : null;
        if ((objOpt instanceof String) && (str = (String) objOpt) != null && (!c0.LJJJJJ(str))) {
            return str;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x007c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LLJLL(com.ss.android.ugc.effectmanager.effect.model.Effect r6, java.lang.String r7, java.util.List r8) {
        /*
            r5 = 0
            r4 = 1
            if (r6 == 0) goto L3b
            java.lang.String r1 = r6.getFavoriteSource()
            if (r1 == 0) goto L3b
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L3b
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r3 = r1.toLowerCase(r0)
        L18:
            java.lang.String r2 = "dm"
            if (r3 == 0) goto L56
            int r1 = r3.hashCode()
            r0 = -838595071(0xffffffffce040e01, float:-5.5387757E8)
            if (r1 == r0) goto L4d
            r0 = 3209(0xc89, float:4.497E-42)
            if (r1 == r0) goto L46
            r0 = 3364(0xd24, float:4.714E-42)
            if (r1 == r0) goto L3d
            r0 = 950398559(0x38a5ee5f, float:7.912213E-5)
            if (r1 != r0) goto L7c
            java.lang.String r1 = "comment"
            boolean r0 = r3.equals(r1)
            if (r0 == 0) goto L7c
            return r1
        L3b:
            r3 = r5
            goto L18
        L3d:
            java.lang.String r0 = "im"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L60
            return r5
        L46:
            boolean r0 = r3.equals(r2)
            if (r0 != 0) goto L60
            return r5
        L4d:
            java.lang.String r0 = "upload"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L79
            return r5
        L56:
            if (r8 == 0) goto L61
            java.lang.String r0 = "im_sticker"
            boolean r0 = r8.contains(r0)
            if (r0 != r4) goto L61
        L60:
            return r2
        L61:
            boolean r0 = X.03Tx.LIZ(r7)
            if (r0 != 0) goto L79
            if (r8 == 0) goto L7c
            java.lang.String r0 = "custom_sticker_uploaded"
            boolean r0 = r8.contains(r0)
            if (r0 == r4) goto L79
            java.lang.String r0 = "custom_sticker_from_panel"
            boolean r0 = r8.contains(r0)
            if (r0 != r4) goto L7c
        L79:
            java.lang.String r5 = "custom"
            return r5
        L7c:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.sticker.panel.e.LLJLL(com.ss.android.ugc.effectmanager.effect.model.Effect, java.lang.String, java.util.List):java.lang.String");
    }

    public static String LLJZIJLIL(Effect effect, List list) {
        if (effect != null) {
            if (C0yJ9.LJJII(effect)) {
                return "time";
            }
            if (C0yJ9.LJII(effect)) {
                return "date";
            }
            if (C0yJ9.LJIJJ(effect)) {
                return "magnifier";
            }
        }
        return 1SwM.LJIL(list);
    }

    /* JADX WARN: Removed duplicated region for block: B:198:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0341  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean LLJJI(com.ss.android.ugc.effectmanager.effect.model.Effect r23) {
        /*
            Method dump skipped, instructions count: 915
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.sticker.panel.e.LLJJI(com.ss.android.ugc.effectmanager.effect.model.Effect):boolean");
    }

    public int LLJJIII() {
        return 10;
    }

    public final 0orp LLJJIJI() {
        return (0orp) this.LLJZ.getValue(this, LLLJL[0]);
    }

    public final C0yJA LLJJIJIIJIL() {
        return (C0yJA) this.LLLILZJ.getValue();
    }

    public final VideoPublishEditModel LLJJIJIL() {
        return (VideoPublishEditModel) this.LLL.getValue(this, LLLJL[1]);
    }

    public final C0yJ7 LLJJJ() {
        return (C0yJ7) this.LLLIIIIL.getValue();
    }

    public final boolean LLJJJIL() {
        return ((Boolean) this.LLLFF.getValue()).booleanValue();
    }

    public final boolean LLJJJJ() {
        return ((Boolean) this.LLLF.getValue()).booleanValue();
    }

    public void LLJJJJJIL(VideoPublishEditModel videoPublishEditModel, 0AG4 r4, boolean z) {
        r4.LIZ(0, "is_editor_pro");
        r4.LIZ(videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? 1 : 0, "is_from_create_template");
        r4.LIZ(1, "is_panel_sticker");
    }

    public void LLJJJJLIIL(int i) {
        if (this.LLJZIJLIL <= 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJZIJLIL;
        this.LLJZIJLIL = -1L;
        if (C0yA3.LIZ()) {
            if (jCurrentTimeMillis < 0) {
                return;
            }
        } else if (jCurrentTimeMillis <= 0) {
            return;
        }
        this.LLJL = ((Number) LLJJIJI().ey().LIZJ()).longValue();
        0AG4 r5 = 0u6M.LJIILIIL(LLJJIJIL());
        r5.LIZIZ(jCurrentTimeMillis, "duration");
        r5.LJ("status", String.valueOf(i));
        if (this.LLJL != -1) {
            r5.LIZIZ(System.currentTimeMillis() - this.LLJL, "click_show_duration");
        }
        List list = 0R22.LIZ;
        0R22.LIZ("tool_performance_enter_sticker_tab", r5.LIZ);
    }

    public void LLJJL() {
        C251330xPp.LIZIZ("click_edit_sticker_entrance");
    }

    public void LLJJLIIIJLLLLLLLZ(boolean z) {
    }

    public boolean LLJL(EffectCategoryResponse effectCategoryResponse) {
        ArrayList arrayList = new ArrayList();
        List listLJLILLLLZI = ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLILLLLZI(C3131419No.LJL(LLJJIJIL()), C3131419No.LLIILZL(LLJJIJIL()));
        if (listLJLILLLLZI != null) {
            arrayList.addAll(listLJLILLLLZI);
        }
        return arrayList.contains(effectCategoryResponse.getKey());
    }

    public boolean LLJLIL(Effect effect) {
        return false;
    }

    public final 0AG4 LLJZ() {
        Pair pairLJIIJJI = 0u4d.LJIIJJI(LLJJIJIL());
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, LLJJIJIL().getCreationId());
        r2.LJ("shoot_way", ((BaseShortVideoContext) LLJJIJIL()).mShootWay);
        r2.LJ("content_type", C3131419No.LJIILLIIL(LLJJIJIL()));
        r2.LJ("content_source", C3131419No.LJIILJJIL(LLJJIJIL()));
        r2.LIZ(iIntValue2, "pic_cnt");
        r2.LIZ(iIntValue, "video_cnt");
        r2.LJ("shoot_tab_name", C3131419No.LJJIJIIJIL(LLJJIJIL()));
        return r2;
    }

    public final void LLL() {
        EnumC238070x4R enumC238070x4R;
        String str;
        long j = this.LLJLIL;
        if (j < 0 || !this.LLJLL || (enumC238070x4R = this.LLJLLIL) == null) {
            return;
        }
        int i = C239060x62.LIZ[enumC238070x4R.ordinal()];
        if (i == 1) {
            str = "fail";
        } else if (i != 3 && i != 4) {
            return;
        } else {
            str = "success";
        }
        this.LLJLIL = -1L;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        List list = 0R22.LIZ;
        0AG4 r4 = LLJZ();
        r4.LJ("event_page", "video_edit_page");
        r4.LJ("function", "sticker");
        r4.LJ("result_type", str);
        r4.LIZIZ(jElapsedRealtime, "duration");
        0R22.LIZ("ttcrt_sticker_panel_load_finish", r4.LIZ);
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void onActivityCreated(Bundle bundle) {
        Context context;
        super.onActivityCreated(bundle);
        if (0yjZ.LIZ() && (context = ((Scene) this).mView.getContext()) != null) {
            float fLJFF = 04BV.LJFF(05ha.LIZIZ(context), context);
            h.LIZ = (((fLJFF - 12.0f) - (2 * 0.0f)) / 3) - 20.0f;
            h.LIZIZ = (((fLJFF - 28.0f) - (4 * 10.0f)) / 5) - 20.0f;
        }
        0orr r6 = new 0orr(this);
        03zJ r3 = this.LLLJIL;
        04pt r2 = LLJJIJIIJIL().LJ();
        AfS135S0100000_26_I1 afS135S0100000_26_I1 = new AfS135S0100000_26_I1(this, 82);
        0GH5 r4 = 0GHP.LIZ;
        r3.LIZ(r2.LJLI(afS135S0100000_26_I1, r4));
        this.LLLJIL.LIZ(LLJJIJIIJIL().LJFF().LJLI(new AfS131S0100000_22_I1(this, 20), r4));
        this.LLLJIL.LIZ(LLJJIJIIJIL().LIZ().LJLI(new AfS110S0200000_22_I1(r6, this, 2), r4));
        this.LLLJIL.LIZ(LLJJIJIIJIL().LIZJ().LJLI(new AfS131S0100000_22_I1(this, 21), r4));
        this.LLLJIL.LIZ(LLJJIJIIJIL().LIZIZ().LJLI(new AfS131S0100000_22_I1(this, 22), r4));
        this.LLLJIL.LIZ(LLJJIJIIJIL().LJI().LJLI(new AfS135S0100000_26_I1(this, 83), r4));
        if (!(this instanceof C0yJ8) && !LLJJJJ() && LLJJJIL()) {
            MediatorLiveData mediatorLiveData = new MediatorLiveData();
            C0yHD c0yHDMq2 = ((InterfaceC278240yHg) this.LLLIIL.getValue()).mq2();
            LiveData<EnumC238070x4R> liveDataLJJIJIL = c0yHDMq2 != null ? c0yHDMq2.LJJIJIL() : null;
            C0yI0<EffectCategoryResponse, Effect> c0yI0Y83 = ((InterfaceC278240yHg) this.LLLIIL.getValue()).y83();
            LiveData<EnumC238070x4R> liveDataLJJIJIL2 = c0yI0Y83 != null ? c0yI0Y83.LJJIJIL() : null;
            if (liveDataLJJIJIL != null) {
                mediatorLiveData.addSource(liveDataLJJIJIL, new AObserverS101S0300000_26_I1(mediatorLiveData, liveDataLJJIJIL, liveDataLJJIJIL2, 1));
            }
            if (liveDataLJJIJIL2 != null) {
                mediatorLiveData.addSource(liveDataLJJIJIL2, new AObserverS101S0300000_26_I1(mediatorLiveData, liveDataLJJIJIL, liveDataLJJIJIL2, 2));
            }
            mediatorLiveData.observe(this, new AObserverS192S0100000_26_I1(this, 61));
        }
        this.LLLJIL.LIZ(LLJJIJIIJIL().LJIIIIZZ().LJLI(new AfS135S0100000_26_I1(this, 81), r4));
        LLJJIJI().Vl().LIZ(this, new AObjectS216S0100000_26_I1(this, 334));
        LLJJIJI().Vq().LIZ(this, new AObjectS214S0100000_22_I1(this, 223));
        LLJJIJI().cm().LIZ(this, new AObjectS214S0100000_22_I1(this, 224));
        LLJJIJI().Eh().LIZ(this, new AObjectS214S0100000_22_I1(this, 225));
        LLJJIJI().Om().LIZ(this, new AObjectS216S0100000_26_I1(this, 335));
        LLJJIJI().p8().LIZ(this, new AObjectS216S0100000_26_I1(this, 336));
        LLJJIJI().cx().LIZ(this, new AObjectS216S0100000_26_I1(this, 337));
        LLJJIJI().zd().LIZ(this, new AObjectS216S0100000_26_I1(this, 338));
        ((0otE) this.LLLIIII.getValue(this, LLLJL[3])).Eu().LJ(this, new AObjectS216S0100000_26_I1(this, 339));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131565479, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        C0yJO c0yJO;
        super.onDestroyView();
        this.LLLIZZ = false;
        if (!this.LLLJIL.LLJJIJI) {
            this.LLLJIL.dispose();
        }
        LLJJIJIIJIL().LJIIIZ();
        FrameLayout frameLayout = this.LLLIILIL;
        if (frameLayout != null && (c0yJO = this.LLLIL) != null) {
            c0yJO.LJI(frameLayout);
        }
        this.LLLIILIL = null;
        if (((Boolean) C0yJJ.LIZ.getValue()).booleanValue()) {
            C249610xN3.LIZ.getClass();
            C249610xN3.LIZJ = C249610xN3.LIZIZ;
        } else {
            C249610xN3 c249610xN3 = C249610xN3.LIZ;
            AFwS206S0000000_26_I1 aFwS206S0000000_26_I1 = AFwS206S0000000_26_I1.get$arr$(192);
            c249610xN3.getClass();
            C249610xN3.LIZJ = aFwS206S0000000_26_I1;
        }
        if (0ovU.LIZ) {
            05xg.LIZJ(0cNN.LIZIZ, "EditStickerPanelScene -> onDestroyView -> RecentUsedStickerDataRepo -> reset");
            c cVar = c.LJII;
            if (cVar != null) {
                cVar.LJ.removeObservers(this);
                cVar.LIZLLL.removeObservers(this);
                cVar.LJFF.clear();
            }
            c.LJII = null;
            return;
        }
        0cNN r3 = 0cNN.LIZIZ;
        05xg.LIZJ(r3, "EditStickerPanelScene -> onDestroyView -> RecentUsedStickerDataRepo -> don't reset");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecentUsedStickerDataRepo -> updateNeedClearStatus: needClear = ");
        sbLIZ.append(true);
        05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
        0ovU.LIZ = true;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if ((this instanceof C0yJ8) || !(view instanceof FrameLayout)) {
            return;
        }
        FrameLayout frameLayout = (FrameLayout) view;
        this.LLLIILIL = frameLayout;
        C0yJO c0yJO = this.LLLIL;
        if (c0yJO != null) {
            c0yJO.LJFF(frameLayout);
        }
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
