package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.text.TextUtils;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import com.ss.android.ugc.aweme.sticker.view.internal.search.SearchStickerViewContainer;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.texturerender.VideoSurface;
import cvp.b0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS257S0000000_25_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0xDD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243510xDD extends 01eG<InterfaceC240220x7u> implements InterfaceC240220x7u, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final int LLJLLIL;
    public final 1SgD LL;
    public final boolean LLJJIJI;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), C240970x97.class, "lazyBeautyFilter");
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC243530xDF.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC243940xDu.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC243600xDM.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC257850xaL.class, (String) null);
    public final 03zJ LLJJLIIIJLLLLLLLZ = new 03zJ();
    public boolean LLJL = true;
    public final LinkedHashSet<String> LLJLIL = new LinkedHashSet<>();
    public final LinkedHashSet<String> LLJLILLLLZIIL = new LinkedHashSet<>();

    static {
        02zt r3 = new 02zt(C243510xDD.class, "lazyBeautyFilterLogic", "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(C243510xDD.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r7.getClass();
        02zt r33 = new 02zt(C243510xDD.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r7.getClass();
        02zt r34 = new 02zt(C243510xDD.class, "filterPanelApi", "getFilterPanelApi()Lcom/bytedance/creativex/recorder/filter/api/FilterPanelApi;", 0);
        r7.getClass();
        02zt r35 = new 02zt(C243510xDD.class, "filterApi", "getFilterApi()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;", 0);
        r7.getClass();
        02zt r36 = new 02zt(C243510xDD.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r7.getClass();
        02zt r37 = new 02zt(C243510xDD.class, "beautyPanelApiComponent", "getBeautyPanelApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyPanelApiComponent;", 0);
        r7.getClass();
        02zt r38 = new 02zt(C243510xDD.class, "countDownApi", "getCountDownApi()Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountDownApi;", 0);
        r7.getClass();
        LLJLL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
        LLJLLIL = 8;
    }

    public C243510xDD(1SgD r4, boolean z) {
        this.LL = r4;
        this.LLJJIJI = z;
    }

    private final C240970x97 A4() {
        return (C240970x97) this.LLJJIJIIJIL.getValue(this, LLJLL[0]);
    }

    private final void A6() {
        LiveData<EnumC243610xDN> liveDataLLLLIIL;
        if (C214120wRo.LIZ(A4())) {
            whenReady(this, InterfaceC243600xDM.class, new AwS547S0100000_26_I1(this, 222));
            return;
        }
        InterfaceC243600xDM interfaceC243600xDMS4 = s4();
        if (interfaceC243600xDMS4 == null || (liveDataLLLLIIL = interfaceC243600xDMS4.LLLLIIL()) == null) {
            return;
        }
        liveDataLLLLIIL.observe(this, new AObserverS192S0100000_26_I1(this, 28));
    }

    private final Pair<Integer, Integer> A7(FilterBean filterBean, InterfaceC249080xMC interfaceC249080xMC) {
        int iLJIIIIZZ;
        int iLJIIIZ;
        if (filterBean == null || interfaceC249080xMC == null) {
            iLJIIIIZZ = 80;
            if (filterBean == null || interfaceC249080xMC == null) {
                iLJIIIZ = 80;
            }
            return new Pair<>(Integer.valueOf(iLJIIIIZZ), Integer.valueOf(iLJIIIZ));
        }
        iLJIIIIZZ = 0I3E.LJIIIIZZ(filterBean, interfaceC249080xMC);
        iLJIIIZ = 0I3E.LJIIIZ(filterBean, interfaceC249080xMC);
        return new Pair<>(Integer.valueOf(iLJIIIIZZ), Integer.valueOf(iLJIIIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0037 A[PHI: r5
  0x0037: PHI (r5v5 java.lang.String) = (r5v1 java.lang.String), (r5v6 java.lang.String) binds: [B:15:0x0035, B:11:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003d A[PHI: r5
  0x003d: PHI (r5v4 java.lang.String) = (r5v1 java.lang.String), (r5v5 java.lang.String) binds: [B:15:0x0035, B:17:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void D5(com.ss.android.ugc.aweme.filter.FilterBean r11, com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r12, int r13, java.util.Map<com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse, ? extends java.util.List<? extends com.ss.android.ugc.aweme.filter.FilterBean>> r14) {
        /*
            r10 = this;
            boolean r0 = X.0oAc.LIZ()
            if (r0 != 0) goto L7
            return
        L7:
            if (r12 == 0) goto L64
            if (r13 <= 0) goto L64
            java.lang.Integer r1 = java.lang.Integer.valueOf(r13)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r12, r1)
        L14:
            java.lang.Object r2 = r0.getFirst()
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r2 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) r2
            java.lang.Object r0 = r0.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r3 = r0.intValue()
            java.lang.String r9 = ""
            if (r2 == 0) goto L2e
            java.lang.String r5 = r2.getName()
            if (r5 != 0) goto L37
        L2e:
            java.lang.String r5 = r11.getCategoryKey()
            if (r5 != 0) goto L35
            r5 = r9
        L35:
            if (r2 == 0) goto L3d
        L37:
            java.lang.String r4 = r2.getKey()
            if (r4 != 0) goto L44
        L3d:
            java.lang.String r4 = r11.getCategoryKey()
            if (r4 != 0) goto L44
            r4 = r9
        L44:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            r0 = 58
            r1.append(r0)
            java.lang.String r0 = r11.getId()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.util.LinkedHashSet<java.lang.String> r0 = r10.LLJLILLLLZIIL
            boolean r0 = r0.add(r1)
            if (r0 != 0) goto L69
            return
        L64:
            kotlin.Pair r0 = r10.k7(r11, r14)
            goto L14
        L69:
            int r8 = r10.O7(r2, r3, r14)
            X.0xMC r0 = r10.E3()
            kotlin.Pair r1 = r10.A7(r11, r0)
            java.lang.Object r0 = r1.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r6 = r0.intValue()
            java.lang.Object r0 = r1.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r7 = r0.intValue()
            X.0AG4 r2 = r10.s3()
            java.lang.String r1 = "filter_id"
            java.lang.String r0 = r11.getId()
            r2.LJ(r1, r0)
            java.lang.String r0 = r11.getResId()
            if (r0 == 0) goto L9d
            r9 = r0
        L9d:
            java.lang.String r0 = "filter_resource_id"
            r2.LJ(r0, r9)
            java.lang.String r1 = "filter_name"
            java.lang.String r0 = r11.getName()
            r2.LJ(r1, r0)
            java.lang.String r0 = "filter_pos"
            r2.LIZ(r8, r0)
            java.lang.String r0 = "filter_value"
            r2.LIZ(r7, r0)
            java.lang.String r0 = "default_filter_value"
            r2.LIZ(r6, r0)
            java.lang.String r0 = "tab_name"
            r2.LJ(r0, r5)
            java.lang.String r0 = "tab_key"
            r2.LJ(r0, r4)
            java.lang.String r0 = "filter_tab_pos"
            r2.LIZ(r3, r0)
            java.lang.String r0 = "is_filter_management"
            java.lang.String r1 = "0"
            r2.LJ(r0, r1)
            java.lang.String r0 = "is_editor_pro"
            r2.LJ(r0, r1)
            java.lang.String r1 = "entrance_type"
            java.lang.String r0 = "video_shoot_page_sidebar"
            r2.LJ(r1, r0)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "filter_effect_show"
            X.047M.LJIIZILJ(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243510xDD.D5(com.ss.android.ugc.aweme.filter.FilterBean, com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse, int, java.util.Map):void");
    }

    private final InterfaceC249080xMC E3() {
        LiveData<C247890xKH> liveDataXM;
        C247890xKH c247890xKH;
        InterfaceC243940xDu interfaceC243940xDuU3 = u3();
        if (interfaceC243940xDuU3 == null || (liveDataXM = interfaceC243940xDuU3.xM()) == null || (c247890xKH = (C247890xKH) liveDataXM.getValue()) == null) {
            return null;
        }
        return c247890xKH.LIZJ;
    }

    private final void E5(FilterBean filterBean, int i, int i2) {
        0Hyh r0;
        if (0oAc.LIZ()) {
            getShortVideoContext().creativeModel.filterEventTrackModel.isAdjustFilterValue = "1";
            Pair<Integer, Integer> pairA7 = A7(filterBean, E3());
            int iIntValue = ((Number) pairA7.getFirst()).intValue();
            int iIntValue2 = ((Number) pairA7.getSecond()).intValue();
            if (i2 < 0) {
                i2 = iIntValue2;
            }
            if (i < 0) {
                i = iIntValue;
            }
            0EGI r02 = v3();
            String strLIZ = (r02 == null || (r0 = r02.LJIILIIL()) == null) ? null : C243590xDL.LIZ(filterBean, r0);
            if (strLIZ == null) {
                strLIZ = "";
            }
            String str = i2 >= i ? "left" : "right";
            0AG4 r2 = s3();
            r2.LJ("event_page", "video_shoot_page");
            r2.LJ("filter_id", filterBean.getId());
            String resId = filterBean.getResId();
            if (resId == null) {
                resId = "";
            }
            r2.LJ("filter_resource_id", resId);
            r2.LJ("filter_name", filterBean.getName());
            r2.LIZ(i2, "filter_value");
            r2.LIZ(i, "filter_value_before");
            r2.LIZ(iIntValue, "default_filter_value");
            r2.LJ("action_type", str);
            r2.LJ("tab_name", strLIZ);
            String categoryKey = filterBean.getCategoryKey();
            r2.LJ("tab_key", categoryKey != null ? categoryKey : "");
            r2.LJ("is_editor_pro", "0");
            r2.LJ("entrance_type", "video_shoot_page_sidebar");
            047M.LJIIZILJ("ttcrt_filter_value_slide", r2.LIZ);
        }
    }

    private final void G5(String str, Effect effect, Function0<? extends HashMap<String, String>> function0) {
        String musicId;
        0AG4 r3 = new 0AG4();
        r3.LJ(C0yCR.LLLFFI, getShortVideoContext().LJI());
        r3.LJ("shoot_way", getShortVideoContext().shootWay);
        MusicObject musicObject = getShortVideoContext().creativeModel.musicBuzModel.music;
        if (musicObject == null || (musicId = MusicBeanUtilKt.getMusicId(musicObject)) == null) {
            musicId = "";
        }
        r3.LJ("music_id", musicId);
        r3.LJ("shoot_tab_name", getShortVideoContext().LJIL());
        r3.LJ("enter_from", "video_shoot_page");
        if (function0 != null) {
            r3.LJI((Map) function0.invoke());
        }
        CreativeModel creativeModel = getShortVideoContext().creativeModel;
        HashMap<String, HashMap<String, String>> map = getShortVideoContext().extraEventParams;
        0d8K.LIZ(r3, creativeModel, str, map != null ? map.get("eoy_creation_context") : null);
        Map map2 = r3.LIZ;
        if (effect != null) {
            C268420xrO.LIZIZ(str, map2, effect, AFwS257S0000000_25_I1.get$arr$(14), 16);
            return;
        }
        if (Intrinsics.LJI(str, "prop_show") || Intrinsics.LJI(str, "prop_click")) {
            map2.put("is_poi_effect", "0");
        }
        0R22.LIZ(str, map2);
    }

    private final int G7(EffectCategoryResponse effectCategoryResponse) {
        ArrayList arrayList;
        0Hyh r0;
        MutableLiveData mutableLiveDataLIZLLL;
        List list;
        0EGI r02 = v3();
        if (r02 == null || (r0 = r02.LJIILIIL()) == null || (mutableLiveDataLIZLLL = r0.LIZLLL()) == null || (list = (List) mutableLiveDataLIZLLL.getValue()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((Pair) it2.next()).getFirst());
            }
        }
        Iterator it3 = arrayList.iterator();
        int iIntValue = 0;
        int i = 0;
        while (true) {
            if (!it3.hasNext()) {
                i = -1;
                break;
            }
            EffectCategoryResponse effectCategoryResponse2 = (EffectCategoryResponse) it3.next();
            if (Intrinsics.LJI(effectCategoryResponse2.getKey(), effectCategoryResponse.getKey()) && Intrinsics.LJI(effectCategoryResponse2.getName(), effectCategoryResponse.getName())) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() < 0) {
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                if (!Intrinsics.LJI(((EffectCategoryResponse) it4.next()).getKey(), effectCategoryResponse.getKey())) {
                    iIntValue++;
                }
            }
            return 1;
        }
        iIntValue = numValueOf.intValue();
        if (iIntValue >= 0) {
            return 1 + iIntValue;
        }
        return 1;
    }

    private final void J6() {
        LiveData<EnumC243610xDN> liveDataLLLLIIL;
        if (C241890xAb.LIZ().lazyLoadComponentV2) {
            if (getDiContainer().LIZJ(InterfaceC257850xaL.class)) {
                whenReadyOrThrowInternal(getDiContainer(), InterfaceC257850xaL.class, new AwS547S0100000_26_I1(this, 223));
            }
        } else {
            InterfaceC257850xaL interfaceC257850xaLT4 = t4();
            if (interfaceC257850xaLT4 == null || (liveDataLLLLIIL = interfaceC257850xaLT4.LLLLIIL()) == null) {
                return;
            }
            liveDataLLLLIIL.observe(this, new AObserverS192S0100000_26_I1(this, 33));
        }
    }

    private final void J7() {
        InterfaceC260460xeY interfaceC260460xeY = (InterfaceC260460xeY) getDiContainer().LJIIL((String) null, InterfaceC260460xeY.class);
        if (interfaceC260460xeY == null) {
            return;
        }
        0o0X r2 = (0o0X) getDiContainer().LJIIL((String) null, 0o0X.class);
        02zH r0 = 02zF.LIZJ(new AwS394S0200000_22_I1(this, interfaceC260460xeY, 20));
        if (r2 != null) {
            r2.Cq(N7(r0));
        }
    }

    private final boolean K4(EffectCategoryResponse effectCategoryResponse) {
        String key = effectCategoryResponse.getKey();
        if (key == null) {
            return false;
        }
        return w.LJIJJ(key, "filter_category_favorite", true) || w.LJIJJ(key, "Favorite", true);
    }

    private final void K5(String str, Function0<? extends HashMap<String, String>> function0) {
        G5(str, null, function0);
    }

    public static final 0ozF N7(02zH<0ozF> r0) {
        return (0ozF) r0.getValue();
    }

    private final int O7(EffectCategoryResponse effectCategoryResponse, int i, Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map) {
        if (effectCategoryResponse != null) {
            if (i > 0) {
                int size = 0;
                if (map == null || map.isEmpty()) {
                    return i;
                }
                for (Map.Entry<EffectCategoryResponse, ? extends List<? extends FilterBean>> entry : map.entrySet()) {
                    EffectCategoryResponse key = entry.getKey();
                    List<? extends FilterBean> value = entry.getValue();
                    if (!K4(key)) {
                        if (key == effectCategoryResponse || (Intrinsics.LJI(key.getKey(), effectCategoryResponse.getKey()) && Intrinsics.LJI(key.getName(), effectCategoryResponse.getName()))) {
                            return size + i;
                        }
                        size += value.size();
                    }
                }
                return i;
            }
        } else if (i > 0) {
            return i;
        }
        return 1;
    }

    private final void P6(FilterBean filterBean, InterfaceC249080xMC interfaceC249080xMC) {
        0Hyh r0;
        if (filterBean != null) {
            strLIZ = null;
            String strLIZ = null;
            if (!0oAc.LIZ()) {
                0AG4 r2 = new 0AG4();
                r2.LJ("enter_from", "video_shoot_page");
                r2.LJ(C0yCR.LLLFFI, getShortVideoContext().LJI());
                r2.LJ("shoot_way", getShortVideoContext().shootWay);
                r2.LIZ(getShortVideoContext().draftId, "draft_id");
                r2.LJ("filter_id", filterBean.getId());
                r2.LJ("filter_name", filterBean.getEnName());
                r2.LIZJ(interfaceC249080xMC != null ? Float.valueOf(interfaceC249080xMC.LIZJ(filterBean)) : null, "value");
                047M.LJIIZILJ("adjust_filter_complete", r2.LIZ);
                return;
            }
            Pair<Integer, Integer> pairA7 = A7(filterBean, interfaceC249080xMC);
            int iIntValue = ((Number) pairA7.getFirst()).intValue();
            int iIntValue2 = ((Number) pairA7.getSecond()).intValue();
            0EGI r02 = v3();
            if (r02 != null && (r0 = r02.LJIILIIL()) != null) {
                strLIZ = C243590xDL.LIZ(filterBean, r0);
            }
            if (strLIZ == null) {
                strLIZ = "";
            }
            0AG4 r22 = s3();
            r22.LIZ(getShortVideoContext().draftId, "draft_id");
            r22.LJ("filter_id", filterBean.getId());
            String resId = filterBean.getResId();
            if (resId == null) {
                resId = "";
            }
            r22.LJ("filter_resource_id", resId);
            r22.LJ("filter_name", filterBean.getName());
            r22.LIZ(iIntValue2, "filter_value");
            r22.LIZ(iIntValue2, "value");
            r22.LIZ(iIntValue, "default_filter_value");
            r22.LJ("tab_name", strLIZ);
            String categoryKey = filterBean.getCategoryKey();
            r22.LJ("tab_key", categoryKey != null ? categoryKey : "");
            r22.LJ("is_editor_pro", "0");
            r22.LJ("entrance_type", "video_shoot_page_sidebar");
            047M.LJIIZILJ("adjust_filter_complete", r22.LIZ);
        }
    }

    private final void R5(EffectCategoryResponse effectCategoryResponse, String str) {
        AVETParameter aVETParameterO4 = o4();
        if (aVETParameterO4 != null) {
            0AG4 r2 = new 0AG4();
            r2.LJ(C0yCR.LLLFFI, aVETParameterO4.getCreationId());
            r2.LJ("shoot_way", aVETParameterO4.getShootWay());
            r2.LJ("tab_name", effectCategoryResponse.getName());
            r2.LJ("content_source", aVETParameterO4.getContentSource());
            r2.LJ("content_type", aVETParameterO4.getContentType());
            r2.LJ("enter_from", "video_shoot_page");
            r2.LJ("scene_id", "1002");
            r2.LJ("shoot_page", "video_shoot_page");
            r2.LJ("shoot_tab_name", getShortVideoContext().LJIL());
            r2.LJ("tab_key", effectCategoryResponse.getKey());
            if (0oAc.LIZ()) {
                r2.LIZ(getShortVideoContext().creativeModel.albumModel.photoCount, "pic_cnt");
                r2.LIZ(getShortVideoContext().creativeModel.albumModel.videoCount, "video_cnt");
                r2.LIZ(G7(effectCategoryResponse), "filter_tab_pos");
                r2.LJ("switch_method", str);
                r2.LJ("is_filter_management", "0");
                r2.LJ("is_editor_pro", "0");
                r2.LJ("entrance_type", "video_shoot_page_sidebar");
            }
            List list = 0R22.LIZ;
            0R22.LIZ("click_filter_tab", r2.LIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void V4(com.ss.android.ugc.aweme.filter.FilterBean r13) {
        /*
            Method dump skipped, instructions count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243510xDD.V4(com.ss.android.ugc.aweme.filter.FilterBean):void");
    }

    private final void b5() {
        0AG4 r3 = new 0AG4();
        r3.LJ("enter_from", "video_shoot_page");
        if (0oAc.LIZ()) {
            r3.LJ(C0yCR.LLLFFI, getShortVideoContext().LJI());
            r3.LJ("shoot_way", getShortVideoContext().shootWay);
            r3.LJ("shoot_tab_name", getShortVideoContext().LJIL());
            r3.LJ("content_source", getShortVideoContext().LJ().getContentSource());
            r3.LJ("content_type", getShortVideoContext().LJ().getContentType());
            r3.LIZ(getShortVideoContext().creativeModel.albumModel.photoCount, "pic_cnt");
            r3.LIZ(getShortVideoContext().creativeModel.albumModel.videoCount, "video_cnt");
            r3.LJ("is_editor_pro", "0");
            r3.LJ("entrance_type", "video_shoot_page_sidebar");
        }
        04Lo.LIZ().LJIIIZ().LJIILIIL("click_filter_box", r3.LIZ);
    }

    private final void e5(C247490xJd c247490xJd, String str, String str2, int i, int i2) {
        if (0oAc.LIZ()) {
            Pair<Integer, Integer> pairA7 = A7(e7(c247490xJd), E3());
            int iIntValue = ((Number) pairA7.getFirst()).intValue();
            int iIntValue2 = ((Number) pairA7.getSecond()).intValue();
            List list = 0R22.LIZ;
            0AG4 r2 = s3();
            r2.LIZ(getShortVideoContext().draftId, "draft_id");
            r2.LJ("enter_method", "click");
            r2.LJ("action_type", "click");
            r2.LIZ(1, "is_selected_from_entrance");
            r2.LJ("filter_name", c247490xJd.LIZ.LIZJ);
            r2.LJ("filter_id", c247490xJd.LIZ.LIZ);
            r2.LJ("filter_resource_id", c247490xJd.LIZ.LIZIZ);
            r2.LIZ(i, "filter_pos");
            r2.LIZ(iIntValue2, "filter_value");
            r2.LIZ(iIntValue, "default_filter_value");
            r2.LJ("tab_name", str);
            r2.LIZ(i2, "filter_tab_pos");
            r2.LJ("is_filter_management", "1");
            r2.LJ("is_editor_pro", "0");
            r2.LJ("entrance_type", "video_shoot_page_sidebar");
            r2.LJ("tab_key", str2);
            r2.LJ("enter_from", "video_shoot_page");
            0R22.LIZ("select_filter", r2.LIZ);
        }
    }

    private final FilterBean e7(C247490xJd c247490xJd) {
        0Hyh r2;
        0EGI r0 = v3();
        if (r0 == null || (r2 = r0.LJIILIIL()) == null) {
            return null;
        }
        C247610xJp c247610xJp = c247490xJd.LIZ;
        return 0I3E.LIZJ(r2, c247610xJp.LIZ, c247610xJp.LIZIZ);
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLJJJJJIL.getValue(this, LLJLL[5]);
    }

    private final void h6(EffectCategoryResponse effectCategoryResponse) {
        if (0oAc.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(effectCategoryResponse.getKey());
            sbLIZ.append(':');
            sbLIZ.append(effectCategoryResponse.getName());
            if (this.LLJLIL.add(02y4.LIZIZ(sbLIZ))) {
                int iG7 = G7(effectCategoryResponse);
                0AG4 r2 = s3();
                r2.LJ("tab_name", effectCategoryResponse.getName());
                r2.LJ("tab_key", effectCategoryResponse.getKey());
                r2.LIZ(iG7, "filter_tab_pos");
                r2.LJ("is_filter_management", "0");
                r2.LJ("is_editor_pro", "0");
                r2.LJ("entrance_type", "video_shoot_page_sidebar");
                047M.LJIIZILJ("ttcrt_filter_tab_show", r2.LIZ);
            }
        }
    }

    private final void i5(C247490xJd c247490xJd, String str, String str2, int i, int i2) {
        if (0oAc.LIZ()) {
            Pair<Integer, Integer> pairA7 = A7(e7(c247490xJd), E3());
            int iIntValue = ((Number) pairA7.getFirst()).intValue();
            int iIntValue2 = ((Number) pairA7.getSecond()).intValue();
            0AG4 r2 = s3();
            r2.LJ("filter_id", c247490xJd.LIZ.LIZ);
            r2.LJ("filter_resource_id", c247490xJd.LIZ.LIZIZ);
            r2.LJ("filter_name", c247490xJd.LIZ.LIZJ);
            r2.LIZ(i, "filter_pos");
            r2.LIZ(i2, "filter_tab_pos");
            r2.LIZ(iIntValue2, "filter_value");
            r2.LIZ(iIntValue, "default_filter_value");
            r2.LJ("tab_name", str);
            r2.LJ("tab_key", str2);
            r2.LJ("is_filter_management", "1");
            r2.LJ("is_editor_pro", "0");
            r2.LJ("enter_method", "filter_box");
            r2.LJ("entrance_type", "video_shoot_page_sidebar");
            047M.LJIIZILJ("filter_deleted", r2.LIZ);
        }
    }

    private final Pair<EffectCategoryResponse, Integer> k7(FilterBean filterBean, Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map) {
        03FD<Pair> arrayList;
        0Hyh r0;
        MutableLiveData mutableLiveDataLIZLLL;
        0Hyh r02;
        MutableLiveData mutableLiveDataLIZLLL2;
        List list;
        Set<Map.Entry<EffectCategoryResponse, ? extends List<? extends FilterBean>>> setEntrySet;
        Object obj = null;
        if (map == null || (setEntrySet = map.entrySet()) == null) {
            0EGI r03 = v3();
            if (r03 == null || (r0 = r03.LJIILIIL()) == null || (mutableLiveDataLIZLLL = r0.LIZLLL()) == null || (arrayList = (List) mutableLiveDataLIZLLL.getValue()) == null) {
                arrayList = 03FD.INSTANCE;
            }
        } else {
            arrayList = new ArrayList(0305.LJIJJ(setEntrySet, 10));
            Iterator<T> it2 = setEntrySet.iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                arrayList.add(new Pair(entry.getKey(), entry.getValue()));
            }
        }
        for (Pair pair : arrayList) {
            Object first = pair.getFirst();
            Iterator it3 = ((List) pair.getSecond()).iterator();
            int i = 0;
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(((FilterBean) it3.next()).getId(), filterBean.getId())) {
                    i++;
                } else if (i >= 0) {
                    return new Pair<>(first, Integer.valueOf(i + 1));
                }
            }
        }
        0EGI r04 = v3();
        if (r04 != null && (r02 = r04.LJIILIIL()) != null && (mutableLiveDataLIZLLL2 = r02.LIZLLL()) != null && (list = (List) mutableLiveDataLIZLLL2.getValue()) != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                arrayList2.add(((Pair) it4.next()).getFirst());
            }
            Iterator it5 = arrayList2.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    break;
                }
                Object next = it5.next();
                if (Intrinsics.LJI(((EffectCategoryResponse) next).getKey(), filterBean.getCategoryKey())) {
                    obj = next;
                    break;
                }
            }
        }
        return new Pair<>(obj, 1);
    }

    private final void m5(C247490xJd c247490xJd, String str, String str2, int i, int i2) {
        if (0oAc.LIZ()) {
            Pair<Integer, Integer> pairA7 = A7(e7(c247490xJd), E3());
            int iIntValue = ((Number) pairA7.getFirst()).intValue();
            int iIntValue2 = ((Number) pairA7.getSecond()).intValue();
            0AG4 r2 = s3();
            r2.LJ("filter_id", c247490xJd.LIZ.LIZ);
            r2.LJ("filter_resource_id", c247490xJd.LIZ.LIZIZ);
            r2.LJ("filter_name", c247490xJd.LIZ.LIZJ);
            r2.LIZ(i, "filter_pos");
            r2.LIZ(iIntValue2, "filter_value");
            r2.LIZ(iIntValue, "default_filter_value");
            r2.LJ("tab_name", str);
            r2.LJ("tab_key", str2);
            r2.LIZ(i2, "filter_tab_pos");
            r2.LJ("is_filter_management", "1");
            r2.LJ("is_editor_pro", "0");
            r2.LJ("entrance_type", "video_shoot_page_sidebar");
            047M.LJIIZILJ("filter_effect_show", r2.LIZ);
        }
    }

    private final AVETParameter o4() {
        return getShortVideoContext().LJ();
    }

    private final void r5(String str, String str2, int i) {
        AVETParameter aVETParameterO4;
        if (0oAc.LIZ() && (aVETParameterO4 = o4()) != null) {
            List list = 0R22.LIZ;
            0AG4 r2 = new 0AG4();
            r2.LJ(C0yCR.LLLFFI, aVETParameterO4.getCreationId());
            r2.LJ("shoot_way", aVETParameterO4.getShootWay());
            r2.LJ("tab_name", str);
            r2.LJ("content_source", aVETParameterO4.getContentSource());
            r2.LJ("content_type", aVETParameterO4.getContentType());
            r2.LJ("enter_from", "video_shoot_page");
            r2.LJ("scene_id", "1002");
            r2.LJ("shoot_page", "video_shoot_page");
            r2.LJ("shoot_tab_name", getShortVideoContext().LJIL());
            r2.LJ("tab_key", str2);
            r2.LIZ(getShortVideoContext().creativeModel.albumModel.photoCount, "pic_cnt");
            r2.LIZ(getShortVideoContext().creativeModel.albumModel.videoCount, "video_cnt");
            r2.LIZ(i, "filter_tab_pos");
            r2.LJ("switch_method", "click_tab");
            r2.LJ("is_filter_management", "1");
            r2.LJ("is_editor_pro", "0");
            r2.LJ("entrance_type", "video_shoot_page_sidebar");
            0R22.LIZ("click_filter_tab", r2.LIZ);
        }
    }

    private final 0AG4 s3() {
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, getShortVideoContext().LJI());
        r2.LJ("shoot_way", getShortVideoContext().shootWay);
        r2.LJ("shoot_tab_name", getShortVideoContext().LJIL());
        r2.LJ("content_source", getShortVideoContext().LJ().getContentSource());
        r2.LJ("content_type", getShortVideoContext().LJ().getContentType());
        r2.LJ("enter_from", "video_shoot_page");
        r2.LIZ(getShortVideoContext().creativeModel.albumModel.photoCount, "pic_cnt");
        r2.LIZ(getShortVideoContext().creativeModel.albumModel.videoCount, "video_cnt");
        return r2;
    }

    private final InterfaceC243600xDM s4() {
        return (InterfaceC243600xDM) this.LLJJJJLIIL.getValue(this, LLJLL[6]);
    }

    private final InterfaceC257850xaL t4() {
        return (InterfaceC257850xaL) this.LLJJL.getValue(this, LLJLL[7]);
    }

    private final InterfaceC243940xDu u3() {
        01eO<InterfaceC243940xDu> r0;
        if (!C214120wRo.LIZ(A4())) {
            return v4();
        }
        InterfaceC242090xAv recordAdapterApi = getRecordAdapterApi();
        if (recordAdapterApi == null || (r0 = recordAdapterApi.Ai()) == null) {
            return null;
        }
        return (InterfaceC243940xDu) r0.LIZJ();
    }

    private final 0EGI v3() {
        LiveData<C247890xKH> liveDataXM;
        C247890xKH c247890xKH;
        InterfaceC243940xDu interfaceC243940xDuU3 = u3();
        if (interfaceC243940xDuU3 == null || (liveDataXM = interfaceC243940xDuU3.xM()) == null || (c247890xKH = (C247890xKH) liveDataXM.getValue()) == null) {
            return null;
        }
        return c247890xKH.LIZIZ;
    }

    private final InterfaceC243940xDu v4() {
        return (InterfaceC243940xDu) this.LLJJJJ.getValue(this, LLJLL[4]);
    }

    private final void v5(String str, String str2, int i) {
        if (0oAc.LIZ()) {
            0AG4 r2 = s3();
            r2.LJ("tab_name", str);
            r2.LJ("tab_key", str2);
            r2.LIZ(i, "filter_tab_pos");
            r2.LJ("is_filter_management", "1");
            r2.LJ("is_editor_pro", "0");
            r2.LJ("entrance_type", "video_shoot_page_sidebar");
            047M.LJIIZILJ("ttcrt_filter_tab_show", r2.LIZ);
        }
    }

    private final InterfaceC243530xDF y4() {
        return (InterfaceC243530xDF) this.LLJJJIL.getValue(this, LLJLL[3]);
    }

    public final void C4(C243520xDE c243520xDE) {
        EffectCategoryResponse effectCategoryResponse;
        switch (C266040xnY.LIZ[c243520xDE.LIZ.ordinal()]) {
            case 1:
                EffectCategoryResponse effectCategoryResponse2 = c243520xDE.LIZIZ;
                if (effectCategoryResponse2 != null) {
                    R5(effectCategoryResponse2, "click_tab");
                    break;
                }
                break;
            case 2:
                if (0oAc.LIZ() && (effectCategoryResponse = c243520xDE.LIZIZ) != null) {
                    R5(effectCategoryResponse, "slide_filter");
                    break;
                }
                break;
            case 3:
                EffectCategoryResponse effectCategoryResponse3 = c243520xDE.LIZIZ;
                if (effectCategoryResponse3 != null) {
                    h6(effectCategoryResponse3);
                    break;
                }
                break;
            case 4:
                FilterBean filterBean = c243520xDE.LIZJ;
                if (filterBean != null) {
                    D5(filterBean, c243520xDE.LIZIZ, c243520xDE.LJI, c243520xDE.LJIIJ);
                    break;
                }
                break;
            case 5:
                FilterBean filterBean2 = c243520xDE.LIZJ;
                if (filterBean2 != null) {
                    E5(filterBean2, c243520xDE.LJIIIIZZ, c243520xDE.LJIIIZ);
                    break;
                }
                break;
            case 6:
                V4(c243520xDE.LIZJ);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                b5();
                break;
            case 8:
                String str = c243520xDE.LJ;
                if (str == null) {
                    str = "";
                }
                String str2 = c243520xDE.LJFF;
                v5(str, str2 != null ? str2 : "", c243520xDE.LJII);
                break;
            case 9:
                String str3 = c243520xDE.LJ;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = c243520xDE.LJFF;
                r5(str3, str4 != null ? str4 : "", c243520xDE.LJII);
                break;
            case 10:
                C247490xJd c247490xJd = c243520xDE.LIZLLL;
                if (c247490xJd != null) {
                    String str5 = c243520xDE.LJ;
                    if (str5 == null) {
                        str5 = "";
                    }
                    String str6 = c243520xDE.LJFF;
                    m5(c247490xJd, str5, str6 != null ? str6 : "", c243520xDE.LJI, c243520xDE.LJII);
                    break;
                }
                break;
            case 11:
                C247490xJd c247490xJd2 = c243520xDE.LIZLLL;
                if (c247490xJd2 != null) {
                    String str7 = c243520xDE.LJ;
                    if (str7 == null) {
                        str7 = "";
                    }
                    String str8 = c243520xDE.LJFF;
                    e5(c247490xJd2, str7, str8 != null ? str8 : "", c243520xDE.LJI, c243520xDE.LJII);
                    break;
                }
                break;
            case 12:
                C247490xJd c247490xJd3 = c243520xDE.LIZLLL;
                if (c247490xJd3 != null) {
                    String str9 = c243520xDE.LJ;
                    if (str9 == null) {
                        str9 = "";
                    }
                    String str10 = c243520xDE.LJFF;
                    i5(c247490xJd3, str9, str10 != null ? str10 : "", c243520xDE.LJI, c243520xDE.LJII);
                    break;
                }
                break;
        }
    }

    public final void D6() {
        InterfaceC215220wTa interfaceC215220wTaP;
        MutableLiveData mutableLiveDataAS;
        InterfaceC215220wTa interfaceC215220wTaP2;
        InterfaceC238650x5N interfaceC238650x5NYK;
        04pt r2;
        InterfaceC215220wTa interfaceC215220wTaP3;
        InterfaceC238650x5N interfaceC238650x5NYK2;
        MutableLiveData mutableLiveDataLIZ;
        b0 stickerApiComponent = getStickerApiComponent();
        if (stickerApiComponent != null && (interfaceC215220wTaP3 = stickerApiComponent.P()) != null && (interfaceC238650x5NYK2 = interfaceC215220wTaP3.yK()) != null && (mutableLiveDataLIZ = interfaceC238650x5NYK2.LIZ()) != null) {
            mutableLiveDataLIZ.observe(this, new AObserverS192S0100000_26_I1(this, 29));
        }
        InterfaceC238300x4o interfaceC238300x4o = (InterfaceC238300x4o) getDiContainer().LJII(InterfaceC238300x4o.class, (String) null);
        if (interfaceC238300x4o.get("sticker_category:search") instanceof C238970x5t) {
            C238970x5t c238970x5t = (C238970x5t) interfaceC238300x4o.get("sticker_category:search");
            ((SearchStickerViewContainer) c238970x5t.LJII.getValue()).LLLII.observe(this, new AObserverS192S0100000_26_I1(this, 30));
            this.LLJJLIIIJLLLLLLLZ.LIZ(((SearchStickerViewContainer) c238970x5t.LJII.getValue()).LIZIZ().LJL(new AfS135S0100000_26_I1(this, 46)));
        }
        b0 stickerApiComponent2 = getStickerApiComponent();
        if (stickerApiComponent2 != null && (interfaceC215220wTaP2 = stickerApiComponent2.P()) != null && (interfaceC238650x5NYK = interfaceC215220wTaP2.yK()) != null && (r2 = interfaceC238650x5NYK.LIZIZ()) != null) {
            this.LLJJLIIIJLLLLLLLZ.LIZ(r2.LJL(new AfS135S0100000_26_I1(this, 47)));
        }
        b0 stickerApiComponent3 = getStickerApiComponent();
        if (stickerApiComponent3 == null || (interfaceC215220wTaP = stickerApiComponent3.P()) == null || (mutableLiveDataAS = interfaceC215220wTaP.AS()) == null) {
            return;
        }
        mutableLiveDataAS.observe(this, new AObserverS192S0100000_26_I1(this, 31));
    }

    public final void I6(boolean z) {
        InterfaceC224330wiH interfaceC224330wiHK0;
        b0 stickerApiComponent = getStickerApiComponent();
        if (Intrinsics.LJI((stickerApiComponent == null || (interfaceC224330wiHK0 = stickerApiComponent.k0()) == null) ? null : interfaceC224330wiHK0.LJJIL(), "sticker_category:search")) {
            Y3(new 0Ncl("close_prop_panel"));
        }
    }

    public final void L4() {
        ((InterfaceC233260wwg) getDiContainer().LJII(InterfaceC233260wwg.class, (String) null)).show();
        ShortVideoContext shortVideoContext = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_shoot_page");
        r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r2.LJ("shoot_tab_name", shortVideoContext.LJIL());
        r2.LJ("enter_method", "click");
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        047M.LJIIZILJ("click_prop_discover_entrance", r2.LIZ);
    }

    public final void L6() {
        FilterBean filterBean;
        C247890xKH c247890xKH;
        01eO<FilterBean> r0;
        InterfaceC243940xDu interfaceC243940xDuU3 = u3();
        InterfaceC249080xMC interfaceC249080xMC = null;
        if (interfaceC243940xDuU3 == null || (r0 = interfaceC243940xDuU3.rT()) == null) {
            filterBean = null;
            if (interfaceC243940xDuU3 != null) {
            }
            P6(filterBean, interfaceC249080xMC);
        }
        filterBean = (FilterBean) r0.LIZJ();
        LiveData<C247890xKH> liveDataXM = interfaceC243940xDuU3.xM();
        if (liveDataXM != null && (c247890xKH = (C247890xKH) liveDataXM.getValue()) != null) {
            interfaceC249080xMC = c247890xKH.LIZJ;
        }
        P6(filterBean, interfaceC249080xMC);
    }

    public final void P4() {
        C251330xPp.LIZJ("click_beauty_entrance", true);
    }

    public final void X6() {
        this.LLJLIL.clear();
        this.LLJLILLLLZIIL.clear();
        ShortVideoContext shortVideoContext = getShortVideoContext();
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("content_source", shortVideoContext.LJ().getContentSource());
        r2.LJ("content_type", shortVideoContext.LJ().getContentType());
        r2.LJ("enter_from", "video_shoot_page");
        r2.LJ("scene_id", "1004");
        r2.LJ("shoot_page", "video_shoot_page");
        r2.LJ("shoot_tab_name", shortVideoContext.LJIL());
        if (0oAc.LIZ()) {
            r2.LIZ(shortVideoContext.creativeModel.albumModel.photoCount, "pic_cnt");
            r2.LIZ(shortVideoContext.creativeModel.albumModel.videoCount, "video_cnt");
            r2.LJ("entrance_type", "video_shoot_page_sidebar");
            r2.LJ("enter_way", "click_button");
        }
        047M.LJIIZILJ("click_modify_entrance", r2.LIZ);
    }

    public final void Y3(0Nck r4) {
        if (r4 instanceof 0u8T) {
            K5("click_prop_search", new AwS397S0200000_25_I1(r4, this, 98));
            return;
        }
        if (r4 instanceof C236340x1e) {
            K5("prop_search", new AwS516S0100000_26_I1(r4, 267));
            return;
        }
        if (r4 instanceof C235890x0v) {
            G5("prop_show", ((C235890x0v) r4).LIZLLL, new AwS398S0200000_26_I1(r4, this, 27));
            return;
        }
        if (r4 instanceof 0u8Q) {
            K5("clear_prop_search_text", new AwS515S0100000_25_I1(r4, 657));
            return;
        }
        if (r4 instanceof 0u8R) {
            K5("prop_search_cancel", new AwS515S0100000_25_I1(r4, 658));
            return;
        }
        if (r4 instanceof C236430x1n) {
            K5("click_prop_search_frame", null);
        } else if (r4 instanceof 0u8S) {
            K5("prop_search_keyboard", new AwS515S0100000_25_I1(r4, 659));
        } else if (r4 instanceof 0Ncl) {
            K5("leave_prop_search", new AwS515S0100000_25_I1(r4, 660));
        }
    }

    public final String a4() {
        return getShortVideoContext().creativeModel.recordEffectModel.isDownloadedPropsReordered ? "1" : "0";
    }

    public InterfaceC240220x7u d4() {
        return this;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        d4();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIL.getValue(this, LLJLL[1]);
    }

    public final b0 getStickerApiComponent() {
        return (b0) this.LLJJJ.getValue(this, LLJLL[2]);
    }

    public void onCreate() {
        03D3<C243520xDE> r2;
        LiveData<EnumC243540xDG> liveDataG71;
        InterfaceC224330wiH interfaceC224330wiHK0;
        InterfaceC224180wi2 interfaceC224180wi2LJJIJLIJ;
        MutableLiveData mutableLiveDataLJIIIZ;
        LiveEvent<Boolean> liveEventFN0;
        super.onCreate();
        if (!this.LLJJIJI) {
            InterfaceC243530xDF interfaceC243530xDFY4 = y4();
            if (interfaceC243530xDFY4 != null && (liveDataG71 = interfaceC243530xDFY4.g71()) != null) {
                liveDataG71.observe(this, new AObserverS192S0100000_26_I1(this, 35));
            }
            InterfaceC243530xDF interfaceC243530xDFY42 = y4();
            if (interfaceC243530xDFY42 != null && (r2 = interfaceC243530xDFY42.qg0()) != null) {
                this.LLJJLIIIJLLLLLLLZ.LIZ(r2.LJLI(new AfS135S0100000_26_I1(this, 49), 0GHP.LIZ));
            }
        } else if (getDiContainer().LIZJ(InterfaceC243530xDF.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC243530xDF.class, new AwS547S0100000_26_I1(this, 224));
        }
        InitialFilterConfig initialFilterConfig = getShortVideoContext().creativeModel.initialModel.filterConfig;
        if (03Tx.LIZ(initialFilterConfig != null ? initialFilterConfig.getFilterId() : null) && !C241240x9Y.LIZ(getShortVideoContext())) {
            InterfaceC243530xDF interfaceC243530xDFY43 = y4();
            if (interfaceC243530xDFY43 != null) {
                interfaceC243530xDFY43.L22(true);
            }
            InterfaceC243560xDI interfaceC243560xDI = (InterfaceC243560xDI) getDiContainer().LJIIL((String) null, InterfaceC243560xDI.class);
            if (interfaceC243560xDI != null) {
                interfaceC243560xDI.Vs2();
            }
            InterfaceC243940xDu interfaceC243940xDuV4 = v4();
            if (interfaceC243940xDuV4 != null) {
                interfaceC243940xDuV4.By1();
            }
            J7();
        }
        b0 stickerApiComponent = getStickerApiComponent();
        if (stickerApiComponent != null && (liveEventFN0 = stickerApiComponent.fN0()) != null) {
            liveEventFN0.LIZ(this, new AObjectS216S0100000_26_I1(this, 174));
        }
        b0 stickerApiComponent2 = getStickerApiComponent();
        if (stickerApiComponent2 != null && (interfaceC224330wiHK0 = stickerApiComponent2.k0()) != null && (interfaceC224180wi2LJJIJLIJ = interfaceC224330wiHK0.LJJIJLIJ()) != null && (mutableLiveDataLJIIIZ = interfaceC224180wi2LJJIJLIJ.LJIIIZ()) != null) {
            mutableLiveDataLJIIIZ.observe(this, new Observer() { // from class: X.0x1a
                public final void onChanged(Object obj) {
                    Effect effect;
                    C220010wbJ c220010wbJ = (C220010wbJ) obj;
                    ((ICommerceToolsStickerService) ServiceManager.get().getService(ICommerceToolsStickerService.class)).LJIIIIZZ((c220010wbJ == null || (effect = c220010wbJ.LIZ) == null) ? null : effect.getAdRawData());
                }
            });
        }
        A6();
        J6();
    }

    public final void q6() {
        C251330xPp.LIZIZ("click_timer_entrance");
    }

    public final void r3(HashMap<String, String> map, Effect effect) {
        String str;
        List music = effect.getMusic();
        if (music == null || (str = (String) 03SI.LJJLIIIIJ(music)) == null || TextUtils.isEmpty(str)) {
            return;
        }
        if (C227930wo5.LJIILLIIL(effect)) {
            map.put("music_selected_from", "prop_music_bind");
        } else {
            map.put("music_selected_from", "prop_music_soft_bind");
        }
    }
}
