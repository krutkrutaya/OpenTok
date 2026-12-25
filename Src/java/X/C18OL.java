package X;

import Y.ACallableS372S0100000_31_I1;
import android.os.Looper;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAdjustInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleAdjustInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.magic.CombineEffectPointModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftVEAudioEffectParam;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.effect.DraftAllowListResult;
import com.ss.android.ugc.aweme.services.effect.IDraftAllowListProvider;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.18OL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18OL {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static final ArrayList<String> LIZJ = new ArrayList<>();
    public static final ArrayList<String> LIZLLL = new ArrayList<>();
    public static final ArrayList<String> LJ = new ArrayList<>();
    public static final ArrayList<String> LJFF = new ArrayList<>();
    public static final ArrayList<String> LJI = new ArrayList<>();
    public static final 02zH LJII = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(143));
    public static final boolean LJIIIIZZ = 0Jgr.LIZ();

    public static void LIZ() {
        AFwS161S0000000_31_I1 aFwS161S0000000_31_I1 = AFwS161S0000000_31_I1.get$arr$(54);
        AFwS161S0000000_31_I1 aFwS161S0000000_31_I12 = AFwS161S0000000_31_I1.get$arr$(55);
        AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1(aFwS161S0000000_31_I1, (Function0<Unit>) 92);
        if (LIZIZ) {
            return;
        }
        LIZIZ = true;
        if (Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3())) {
            010Q.LIZIZ(new ACallableS372S0100000_31_I1(aFwS161S0000000_31_I12, 0), (Executor) LJII.getValue(), (010K) null).LJ(new 0pFN(awS521S0100000_31_I1, 3), 010Q.LJIIIIZZ, (010K) null);
        } else {
            aFwS161S0000000_31_I12.invoke();
            awS521S0100000_31_I1.invoke();
        }
    }

    public static void LIZIZ() {
        IDraftAllowListProvider iDraftAllowListProvider = (IDraftAllowListProvider) PluggableExtentionKt.pluggableSpi$default(IDraftAllowListProvider.class, false, false, false, 14, (Object) null);
        if (iDraftAllowListProvider == null) {
            LIZJ();
            return;
        }
        DraftAllowListResult draftAllowListResultCollectAllowLists = iDraftAllowListProvider.collectAllowLists();
        ArrayList<String> arrayList = LIZJ;
        arrayList.clear();
        arrayList.addAll(new HashSet(draftAllowListResultCollectAllowLists.effectList));
        ArrayList<String> arrayList2 = LIZLLL;
        arrayList2.clear();
        arrayList2.addAll(new HashSet(draftAllowListResultCollectAllowLists.musicList));
        ArrayList<String> arrayList3 = LJ;
        arrayList3.clear();
        arrayList3.addAll(new HashSet(draftAllowListResultCollectAllowLists.effectModelList));
        ArrayList<String> arrayList4 = LJFF;
        arrayList4.clear();
        arrayList4.addAll(new HashSet(draftAllowListResultCollectAllowLists.fontList));
        ArrayList<String> arrayList5 = LJI;
        arrayList5.clear();
        arrayList5.addAll(new HashSet(draftAllowListResultCollectAllowLists.mvList));
    }

    public static void LIZJ() {
        05PE r3;
        List<AwemeDraft> listQueryDraftList;
        ImageAlbumData imageAlbumData;
        List imageList;
        EffectTextModel effectTextModel;
        StickerItemModel textSticker;
        String str;
        List transformList;
        Boolean boolValueOf;
        InfoStickerModel infoStickerModelLJFF;
        try {
            listQueryDraftList = 04Lo.LIZ().LJFF().LJI().queryDraftList(new 0GBB(true, false, (0FqM) null, (0FqV) null, (Function1) null, 126));
        } catch (Exception e) {
            05xg.LJIIJ(0GBT.LIZIZ, "EPDraftProvider.getDraftListInternal error", e);
        }
        if (listQueryDraftList != null) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            for (AwemeDraft awemeDraft : listQueryDraftList) {
                String str2 = awemeDraft.LJII;
                if (str2 != null) {
                    arrayList2.add(str2);
                }
                if (awemeDraft.LJFF() != null && (infoStickerModelLJFF = awemeDraft.LJFF()) != null && infoStickerModelLJFF.stickers != null) {
                    InfoStickerModel infoStickerModelLJFF2 = awemeDraft.LJFF();
                    for (StickerItemModel stickerItemModel : infoStickerModelLJFF2 != null ? infoStickerModelLJFF2.stickers : null) {
                        if (TextUtils.isEmpty(stickerItemModel.path)) {
                            0I6c r9 = 04Lo.LIZ().LJIIIZ();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("InfoStickers_resdir_null:");
                            String str3 = stickerItemModel.stickerId;
                            if (str3 == null) {
                                str3 = "";
                            }
                            sbLIZ.append(str3);
                            r9.LJII(02y4.LIZIZ(sbLIZ));
                        } else if (LJIIIIZZ) {
                            arrayList.add(stickerItemModel.path);
                            String str4 = stickerItemModel.pinAlgorithmFile;
                            if (str4 != null && str4.length() != 0) {
                                arrayList3.add("objectTracking");
                            }
                        } else {
                            String str5 = stickerItemModel.path;
                            arrayList.add(str5.substring(c0.LJJJJL(str5, File.separator, 0, 6) + 1));
                        }
                    }
                }
                for (EffectPointModel effectPointModel : awemeDraft.LJ()) {
                    if (TextUtils.isEmpty(effectPointModel.getResDir())) {
                        0I6c r10 = 04Lo.LIZ().LJIIIZ();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("EffectListModel_resdir_null:");
                        sbLIZ2.append(effectPointModel.getKey() != null ? effectPointModel.getKey() : "");
                        r10.LJII(02y4.LIZIZ(sbLIZ2));
                    } else if (LJIIIIZZ) {
                        arrayList.add(effectPointModel.getResDir());
                    } else {
                        arrayList.add(effectPointModel.getResDir().substring(c0.LJJJJL(effectPointModel.getResDir(), File.separator, 0, 6) + 1));
                    }
                }
                if (awemeDraft.LIZLLL() != null) {
                    DraftVEAudioEffectParam draftVEAudioEffectParamLIZLLL = awemeDraft.LIZLLL();
                    String str6 = draftVEAudioEffectParamLIZLLL != null ? draftVEAudioEffectParamLIZLLL.effectPath : null;
                    if (TextUtils.isEmpty(str6)) {
                        0I6c r1 = 04Lo.LIZ().LJIIIZ();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("EffectListModel_resdir_null:");
                        sbLIZ3.append(str6 != null ? str6 : "");
                        r1.LJII(02y4.LIZIZ(sbLIZ3));
                    } else if (LJIIIIZZ) {
                        arrayList.add(str6);
                    } else {
                        if (str6 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        arrayList.add(str6.substring(c0.LJJJJL(str6, File.separator, 0, 6) + 1));
                    }
                }
                if (LJIIIIZZ) {
                    CanvasVideoData canvasVideoData = awemeDraft.LJJJJIZL.canvasVideoData;
                    if (canvasVideoData != null && (transformList = canvasVideoData.getTransformList()) != null) {
                        ArrayList arrayList4 = new ArrayList();
                        Iterator it2 = transformList.iterator();
                        while (it2.hasNext()) {
                            String animPath = ((CanvasFilterParam) it2.next()).getAnimPath();
                            if (animPath != null && (boolValueOf = Boolean.valueOf(arrayList.add(animPath))) != null) {
                                arrayList4.add(boolValueOf);
                            }
                        }
                    }
                    CoverPublishModel coverPublishModel = awemeDraft.LJJJJIZL.coverPublishModel;
                    if (coverPublishModel != null && (effectTextModel = coverPublishModel.getEffectTextModel()) != null && (textSticker = effectTextModel.getTextSticker()) != null && (str = textSticker.path) != null) {
                        arrayList.add(str);
                    }
                    List list = awemeDraft.LIZ.magicCombineEffectModel.magicCombineEffectModelList;
                    ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        String resDir = ((CombineEffectPointModel) it3.next()).getResDir();
                        arrayList5.add(resDir != null ? Boolean.valueOf(arrayList.add(resDir)) : null);
                    }
                    if (awemeDraft.LJIIL() && (imageAlbumData = awemeDraft.LJJJJIZL.imageAlbumData) != null && (imageList = imageAlbumData.getImageList()) != null) {
                        Iterator it4 = imageList.iterator();
                        while (it4.hasNext()) {
                            ImageAdjustInfo adjustInfo = ((SingleImageData) it4.next()).getAdjustInfo();
                            if (adjustInfo != null) {
                                Iterator it5 = adjustInfo.getAdjustMap().entrySet().iterator();
                                while (it5.hasNext()) {
                                    arrayList.add(((SingleAdjustInfo) ((Map.Entry) it5.next()).getValue()).getUnzipPath());
                                }
                            }
                        }
                    }
                }
            }
            r3 = new 05PE(03SI.LJJJLL(arrayList), 03SI.LJJJLL(arrayList2), 03SI.LJJJLL(arrayList3));
        } else {
            03FD r0 = 03FD.INSTANCE;
            r3 = new 05PE(r0, r0, r0);
        }
        if (!((Collection) r3.getFirst()).isEmpty()) {
            ArrayList<String> arrayList6 = LIZJ;
            arrayList6.clear();
            arrayList6.addAll(new HashSet((Collection) r3.getFirst()));
        }
        if (!((Collection) r3.getSecond()).isEmpty()) {
            ArrayList<String> arrayList7 = LIZLLL;
            arrayList7.clear();
            arrayList7.addAll(new HashSet((Collection) r3.getSecond()));
        }
        if (!((Collection) r3.getThird()).isEmpty()) {
            ArrayList<String> arrayList8 = LJ;
            arrayList8.clear();
            arrayList8.addAll(new HashSet((Collection) r3.getThird()));
        }
    }
}
