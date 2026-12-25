package X;

import android.content.Context;
import android.graphics.BitmapFactory;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.cutsame.cut_android.NLEPrepareListener;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.t;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.interfaces.ITemplateApplyService;
import com.ss.android.ugc.cut_ui.CutSource;
import com.ss.android.ugc.templatecore.templatedata.TTSModel;
import com.ss.android.ugc.templatecore.templatedata.TextStickerBizModel;
import com.ss.android.vesdk.VEUtils;
import ddr.l;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS243S0300000_31_I1;
import kotlin.jvm.internal.AwS432S0200000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import uv7.c;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.util.AutoCutTemplateUtils$prepareTemplateSourceAsFlow$1", f = "AutoCutTemplateUtils.kt", l = {450}, m = "invokeSuspend")
/* renamed from: X.19d5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3182919d5 extends 03z8 implements Function2<08Iu<? super AbstractC3183919dF>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ CutSource LLJJJ;
    public final /* synthetic */ List<MetaExt> LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ LifecycleOwner LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ InterfaceC3183719dD LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ 0JeT LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3182919d5(String str, String str2, CutSource cutSource, List<MetaExt> list, Context context, String str3, boolean z, int i, boolean z2, LifecycleOwner lifecycleOwner, String str4, InterfaceC3183719dD interfaceC3183719dD, String str5, 0JeT r16, 03z4<? super C3182919d5> r17) {
        super(2, r17);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = cutSource;
        this.LLJJJIL = list;
        this.LLJJJJ = context;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = z;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = z2;
        this.LLJL = lifecycleOwner;
        this.LLJLIL = str4;
        this.LLJLILLLLZIIL = interfaceC3183719dD;
        this.LLJLL = str5;
        this.LLJLLIL = r16;
    }

    public static final synchronized void LIZIZ(int i, Context context, CutSource cutSource, String str, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, 03KJ r37, 03KJ r38, 08Iu r39, boolean z) {
        Map linkedHashMap;
        CreativeInfo creativeInfoLIZIZ;
        if (atomicBoolean.get()) {
            return;
        }
        int i2 = 1;
        if (atomicBoolean2.compareAndSet(false, true)) {
            NLETemplateModel nLETemplateModel = (NLETemplateModel) r37.element;
            List<MetaExt> list = (List) r38.element;
            if (nLETemplateModel == null || list == null) {
                atomicBoolean2.set(false);
                return;
            }
            Map<CutSource, List<MetaExt>> map = C196W.LIZ;
            map.remove(cutSource);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AutoCutTemplateUtils template source response templateMetaMap size=");
            sbLIZ.append(map.size());
            1HG0.LIZ(LogLevel.LEVEL_DEBUG, 02y4.LIZIZ(sbLIZ));
            for (MetaExt metaExt : list) {
                if (!0BmN.LIZJ(metaExt.path)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("AutoCutTemplateUtils -----------prepareTemplateSource: fail, checkCompress error, path = ");
                    sbLIZ2.append(metaExt.path);
                    1HG0.LIZ(LogLevel.LEVEL_ERROR, 02y4.LIZIZ(sbLIZ2));
                    LJ(atomicBoolean, r39, new 1HDw(4, "", "checkCompress error", new HashMap()));
                    return;
                }
            }
            r39.LJIILJJIL(new AbstractC3183919dF() { // from class: X.19d6
            });
            if (i == 0Hro.PUGC_TEMPLATE.getValue() && (creativeInfoLIZIZ = C196W.LIZIZ(str)) != null) {
                C196W.LIZLLL(nLETemplateModel, creativeInfoLIZIZ);
            }
            x.LIZ.getClass();
            x.LJIILJJIL(nLETemplateModel);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (MetaExt metaExt2 : list) {
                String str2 = metaExt2.path;
                NLEResType nLEResType = metaExt2.isVideo() ? NLEResType.VIDEO : NLEResType.IMAGE;
                long j = metaExt2.duration;
                Long lValueOf = Long.valueOf(metaExt2.createTime);
                if (lValueOf.longValue() > 0) {
                    Pair[] pairArr = new Pair[i2];
                    pairArr[0] = new Pair("create_time", Long.valueOf(lValueOf.longValue()));
                    linkedHashMap = 02y9.LJIILJJIL(pairArr);
                } else {
                    linkedHashMap = new LinkedHashMap();
                }
                arrayList.add(new 0d9C(str2, nLEResType, j, 1.0f, 0L, j, (String) null, (String) null, linkedHashMap, (String) null, 704));
                i2 = 1;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                04Lo.LIZ().LJJIJIIJIL().updateVideoInfoCache(((0d9C) it2.next()).LIZ);
            }
            if (0cXH.LIZ()) {
                ITemplateApplyService iTemplateApplyService = (ITemplateApplyService) PluggableExtentionKt.pluggableSpi$default(ITemplateApplyService.class, false, false, false, 14, (Object) null);
                if (iTemplateApplyService != null) {
                    iTemplateApplyService.LIZJ(nLETemplateModel, arrayList, C19U4.LJIIJ, 1HGM.LIZLLL(i), context, 0d9f.CIRCLE_V2, true, z, false, (Map) null);
                }
            } else {
                ITemplateApplyService iTemplateApplyService2 = (ITemplateApplyService) PluggableExtentionKt.pluggableSpi$default(ITemplateApplyService.class, false, false, false, 14, (Object) null);
                if (iTemplateApplyService2 != null) {
                    iTemplateApplyService2.LIZJ((NLETemplateModel) r37.element, arrayList, C19U4.LJIIJ, 1HGM.LIZLLL(i), context, 0d9f.NONE, false, z, false, (Map) null);
                }
            }
            NLEModel nLEModelSaveToDraft = NLETemplateModel.saveToDraft((NLETemplateModel) r37.element);
            1HG0.LIZ(LogLevel.LEVEL_INFO, "AutoCutTemplateUtils -----------prepareTemplateSource: end ------------");
            r39.LJIILJJIL(new AbstractC3183919dF() { // from class: X.19d7
            });
            LJ(atomicBoolean, r39, new C3184319dJ(nLEModelSaveToDraft, new HashMap()));
        }
    }

    public static final void LJ(AtomicBoolean atomicBoolean, 08Iu<? super AbstractC3183919dF> r3, AbstractC3183919dF abstractC3183919dF) {
        if (atomicBoolean.compareAndSet(false, true)) {
            r3.LJIILJJIL(abstractC3183919dF);
            r3.LJIJJLI((Throwable) null);
        }
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r19) {
        C3182919d5 c3182919d5 = new C3182919d5(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, r19);
        c3182919d5.LLJJIJI = obj;
        return c3182919d5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoCutTemplateUtils@43a9.prepareTemplateSourceAsFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r6 = (08Iu) this.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AutoCutTemplateUtils ----------- prepareTemplateSourceExt: start, templateId = ");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(", templateUrl=");
            sbLIZ.append(this.LLJJIJIL);
            1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ));
            final 03KJ r31 = new 03KJ();
            final 03KJ r28 = new 03KJ();
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            final AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
            C196W.LIZ.put(this.LLJJJ, this.LLJJJIL);
            final CutSource cutSource = this.LLJJJ;
            final Context context = this.LLJJJJ;
            String str = this.LLJJJJJIL;
            boolean z = this.LLJJJJLIIL;
            final int i2 = this.LLJJL;
            final boolean z2 = this.LLJJLIIIJLLLLLLLZ;
            final String str2 = this.LLJJIJIIJIL;
            final String str3 = this.LLJJIJIL;
            final String str4 = this.LLJLIL;
            final InterfaceC3183719dD interfaceC3183719dD = this.LLJLILLLLZIIL;
            final List<MetaExt> list = this.LLJJJIL;
            final String str5 = this.LLJLL;
            final 0JeT r0 = this.LLJLLIL;
            NLEPrepareListener nLEPrepareListener = new NLEPrepareListener() { // from class: X.19d8
                public final void onError(int i3, String str6) {
                    Map<CutSource, List<MetaExt>> map = C196W.LIZ;
                    map.remove(cutSource);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("AutoCutTemplateUtils template source prepare compress onFailure: code = ");
                    sbLIZ2.append(i3);
                    sbLIZ2.append(", msg = ");
                    sbLIZ2.append(str6);
                    sbLIZ2.append(", templateMetaMap size=");
                    sbLIZ2.append(map.size());
                    1HG0.LIZ(LogLevel.LEVEL_ERROR, 02y4.LIZIZ(sbLIZ2));
                    C3182919d5.LJ(atomicBoolean, r6, new 1HDx(i3, str6));
                }

                public final void onPreSuccess(final NLETemplateModel nLETemplateModel) {
                    String str6;
                    Pair<String, String> pairLIZJ;
                    String str7;
                    VEUtils.VEVideoFileInfo vEVideoFileInfoLIZ;
                    final Map map = null;
                    if (nLETemplateModel == null || nLETemplateModel.getMainTrack() == null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("AutoCutTemplateUtils AUTO_CUT_NO_TRACK_CRASH: onPreSuccess templateId=");
                        sbLIZ2.append(str2);
                        sbLIZ2.append(", templateUrl=");
                        sbLIZ2.append(str3);
                        sbLIZ2.append(", cutSource=");
                        sbLIZ2.append(cutSource.value);
                        1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ2));
                    }
                    if (0d9k.LIZ() && i2 == 0Hro.CUT_SAME.getValue() && nLETemplateModel != null) {
                        0p3X.LJII(nLETemplateModel, str4);
                    }
                    if (!m.LJIIIZ().LIZJ(31744, "tiktok_autocut_first_template_mark_fix_enable", true, true)) {
                        boolean zLLILII = l.LLILII(nLETemplateModel, true, false);
                        if (nLETemplateModel != null) {
                            0p3X.LJIIJJI(nLETemplateModel, i2, str2, zLLILII);
                        }
                    }
                    r6.LJIILJJIL(new AbstractC3183919dF(nLETemplateModel, map) { // from class: X.19dI
                        public final NLEModel LIZ;
                        public final Map<String, String> LIZIZ;

                        {
                            this.LIZ = nLETemplateModel;
                            this.LIZIZ = map;
                        }

                        public final boolean equals(Object obj2) {
                            if (this == obj2) {
                                return true;
                            }
                            if (!(obj2 instanceof C3184219dI)) {
                                return false;
                            }
                            C3184219dI c3184219dI = (C3184219dI) obj2;
                            return Intrinsics.LJI(this.LIZ, c3184219dI.LIZ) && Intrinsics.LJI(this.LIZIZ, c3184219dI.LIZIZ);
                        }

                        public final int hashCode() {
                            NLEModel nLEModel = this.LIZ;
                            int iHashCode = (nLEModel == null ? 0 : nLEModel.hashCode()) * 31;
                            Map<String, String> map2 = this.LIZIZ;
                            return iHashCode + (map2 != null ? map2.hashCode() : 0);
                        }

                        public final String toString() {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("OnResponse(nleModel=");
                            sbLIZ3.append(this.LIZ);
                            sbLIZ3.append(", extraParams=");
                            sbLIZ3.append(this.LIZIZ);
                            sbLIZ3.append(')');
                            return 02y4.LIZIZ(sbLIZ3);
                        }
                    });
                    r6.LJIILJJIL(new AbstractC3183919dF() { // from class: X.19dE
                    });
                    1HHS r2 = interfaceC3183719dD;
                    List<MetaExt> list2 = list;
                    String str8 = str5;
                    C3183319d9 c3183319d9 = new C3183319d9(i2, context, cutSource, str8, atomicBoolean, atomicBoolean2, r28, r31, r6, z2);
                    AwS432S0200000_31_I1 awS432S0200000_31_I1 = new AwS432S0200000_31_I1(atomicBoolean, (AtomicBoolean) r6, (08Iu<? super AbstractC3183919dF>) 17);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("AutoCutTemplateUtils startCompressMeta: metaList size = ");
                    sbLIZ3.append(list2.size());
                    1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ3));
                    ArrayList arrayList = new ArrayList();
                    for (MetaExt metaExt : list2) {
                        if (!04Nt.LJJIII(metaExt.path, true, (BitmapFactory.Options) null) && (vEVideoFileInfoLIZ = 0b2t.LIZ(metaExt.path)) != null) {
                            metaExt.setDuration(vEVideoFileInfoLIZ.duration);
                        }
                        arrayList.add(metaExt);
                    }
                    if (r2 == null) {
                        r2 = new 1HHS("CC", arrayList, str8);
                    }
                    r2.LIZIZ(c3183319d9);
                    r2.LIZ(awS432S0200000_31_I1);
                    r2.LIZJ();
                    r6.LJIILJJIL(new AbstractC3183919dF() { // from class: X.19dG
                    });
                    if (i2 == 0Hro.PUGC_TEMPLATE.getValue()) {
                        0JeT r02 = r0;
                        if (r02 != null) {
                            0cTn.LIZ(r02);
                        }
                        if (nLETemplateModel != null) {
                            0JeT r3 = r0;
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            VecNLETrackSPtr tracks = nLETemplateModel.getTracks();
                            ArrayList arrayList2 = new ArrayList();
                            Iterator<NLETrack> it2 = tracks.iterator();
                            while (it2.hasNext()) {
                                NLETrack next = it2.next();
                                NLETrack nLETrack = next;
                                if (nLETrack.getTrackType() == NLETrackType.STICKER) {
                                    NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack.getSlots());
                                    if (NLESegmentTextSticker.dynamicCast(nLETrackSlot != null ? nLETrackSlot.getMainSegment() : null) != null) {
                                        arrayList2.add(next);
                                    }
                                }
                            }
                            Iterator it3 = arrayList2.iterator();
                            while (it3.hasNext()) {
                                VecNLETrackSlotSPtr slots = ((NLETrack) it3.next()).getSlots();
                                if (slots != null) {
                                    Iterator<NLETrackSlot> it4 = slots.iterator();
                                    while (it4.hasNext()) {
                                        try {
                                            TextStickerBizModel textStickerBizModel = (TextStickerBizModel) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), it4.next().getExtra("biz_data"), TextStickerBizModel.class);
                                            if (textStickerBizModel != null) {
                                                if (0cVQ.LIZ()) {
                                                    TTSModel tTSModel = textStickerBizModel.ttsInfo;
                                                    if (tTSModel != null && (str6 = tTSModel.voiceResId) != null && !c0.LJJJJJ(str6) && (pairLIZJ = c.LIZJ(str6)) != null) {
                                                        str7 = (String) pairLIZJ.getSecond();
                                                        if (str7 == null && str7.length() != 0) {
                                                            linkedHashSet.add(str7);
                                                        }
                                                    }
                                                } else {
                                                    Pair<String, String> pairLIZJ2 = c.LIZJ(textStickerBizModel.ttsInfo.voiceResId);
                                                    if (pairLIZJ2 != null) {
                                                        str7 = (String) pairLIZJ2.getSecond();
                                                        if (str7 == null) {
                                                        }
                                                    }
                                                }
                                            }
                                        } catch (t e) {
                                            05xg.LJI("preloadTTSEffects error", e);
                                        }
                                    }
                                }
                            }
                            if (linkedHashSet.isEmpty()) {
                                return;
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            linkedHashMap.put("panel", "speaking-voice");
                            if (r3 != null) {
                                r3.kc(03SI.LLIIL(linkedHashSet), linkedHashMap, new 0cTs());
                            }
                        }
                    }
                }

                public final void onProgress(final float f, final String str6) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("AutoCutTemplateUtils template source prepare onProgress: ");
                    sbLIZ2.append(f);
                    1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ2));
                    r6.LJIILJJIL(new AbstractC3183919dF(f, str6) { // from class: X.19dA
                        public final float LIZ;
                        public final String LIZIZ;

                        {
                            this.LIZ = f;
                            this.LIZIZ = str6;
                        }

                        public final boolean equals(Object obj2) {
                            if (this == obj2) {
                                return true;
                            }
                            if (!(obj2 instanceof C3183419dA)) {
                                return false;
                            }
                            C3183419dA c3183419dA = (C3183419dA) obj2;
                            return Float.compare(this.LIZ, c3183419dA.LIZ) == 0 && Intrinsics.LJI(this.LIZIZ, c3183419dA.LIZIZ);
                        }

                        public final int hashCode() {
                            int iFloatToIntBits = Float.floatToIntBits(this.LIZ) * 31;
                            String str7 = this.LIZIZ;
                            return iFloatToIntBits + (str7 == null ? 0 : str7.hashCode());
                        }

                        public final String toString() {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("OnProgress(progress=");
                            sbLIZ3.append(this.LIZ);
                            sbLIZ3.append(", msg=");
                            sbLIZ3.append(this.LIZIZ);
                            sbLIZ3.append(')');
                            return 02y4.LIZIZ(sbLIZ3);
                        }
                    });
                }

                public final void onSuccess(NLETemplateModel nLETemplateModel) {
                    r6.LJIILJJIL(new C3183519dB(null));
                    if (m.LJIIIZ().LIZJ(31744, "tiktok_autocut_first_template_mark_fix_enable", true, true)) {
                        boolean zLLILII = l.LLILII(nLETemplateModel, true, false);
                        if (nLETemplateModel != null) {
                            0p3X.LJIIJJI(nLETemplateModel, i2, str2, zLLILII);
                        }
                    }
                    r31.element = nLETemplateModel;
                    if (nLETemplateModel == null || nLETemplateModel.getMainTrack() == null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("AutoCutTemplateUtils AUTO_CUT_NO_TRACK_CRASH: onSuccess templateId=");
                        sbLIZ2.append(str2);
                        sbLIZ2.append(", templateUrl=");
                        sbLIZ2.append(str3);
                        sbLIZ2.append(", cutSource=");
                        sbLIZ2.append(cutSource.value);
                        1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ2));
                    }
                    1HG0.LIZ(LogLevel.LEVEL_INFO, "AutoCutTemplateUtils template source prepare onSuccess");
                    AtomicBoolean atomicBoolean3 = atomicBoolean;
                    AtomicBoolean atomicBoolean4 = atomicBoolean2;
                    03KJ<NLETemplateModel> r62 = r31;
                    03KJ<List<MetaExt>> r7 = r28;
                    CutSource cutSource2 = cutSource;
                    08Iu<AbstractC3183919dF> r8 = r6;
                    C3182919d5.LIZIZ(i2, context, cutSource2, str5, atomicBoolean3, atomicBoolean4, r62, r7, r8, z2);
                }
            };
            0ccd r2 = new 0ccd("autocut_capcut", this.LLJJIJIIJIL, 4);
            0ccd.LIZIZ(r2, this.LLJJL, 0dJS.AUTOCUT_LIST.getValue(), (Boolean) null, (String) null, false, 60);
            C196W.LIZ(cutSource, context, str, z, i2, z2, nLEPrepareListener, r2, this.LLJL);
            AwS243S0300000_31_I1 awS243S0300000_31_I1 = new AwS243S0300000_31_I1(this.LLJJJ, this.LLJLILLLLZIIL, atomicBoolean, 33);
            this.LL = 1;
            if (09El.LIZ(r6, awS243S0300000_31_I1, this) == objLJFF) {
                02xm.LIZIZ("AutoCutTemplateUtils@43a9.prepareTemplateSourceAsFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoCutTemplateUtils@43a9.prepareTemplateSourceAsFlow$1");
        return unit;
    }
}
