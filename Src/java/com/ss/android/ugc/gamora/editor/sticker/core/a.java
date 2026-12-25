package com.ss.android.ugc.gamora.editor.sticker.core;

import X.00fM;
import X.02y4;
import X.0303;
import X.030D;
import X.030F;
import X.03BU;
import X.03SI;
import X.03dE;
import X.05qG;
import X.05xg;
import X.06PD;
import X.07So;
import X.07ZL;
import X.08Ci;
import X.0BmN;
import X.0MGk;
import X.0MGl;
import X.0p5m;
import X.0p84;
import X.0p85;
import X.0p88;
import X.18LP;
import X.19M8;
import X.1Rj1;
import X.C037104Lo;
import X.C218520dNk;
import X.C218530dNl;
import X.C218540dNm;
import X.C276905Fu;
import X.C422309uT;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.ChangeAvatarModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import tv7.l;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class a {
    public static final a LIZ = new a();

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, Effect effect, 0MGk r2) {
        Unit unit;
        try {
            LIZIZ(videoPublishEditModel, effect, r2);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            05xg.LJI("AvatarCardSticker add or replace Card sticker failed", th2);
        }
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, Effect effect, 0MGk r15) throws JSONException {
        NLEEditor nLEEditor;
        NLEModel model;
        JSONObject jSONObject;
        Object next;
        String strLJJII;
        0p5m r0;
        boolean z = r15 instanceof 0MGl;
        Object obj = null;
        if (z) {
            vv7.a aVarLIZIZ = C218530dNl.LIZIZ(((0MGl) r15).LIZ);
            if (aVarLIZIZ == null) {
                return;
            } else {
                nLEEditor = aVarLIZIZ.LIZ;
            }
        } else {
            if (!(r15 instanceof C218520dNk)) {
                throw new C422309uT();
            }
            nLEEditor = ((C218520dNk) r15).LIZ;
        }
        if (nLEEditor == null || (model = nLEEditor.getModel()) == null) {
            return;
        }
        ChangeAvatarModel changeAvatarModel = videoPublishEditModel.creativeModel.changeAvatarModel;
        06PD currentUser = C037104Lo.LIZ().getAccountService().getCurrentUser();
        String nickname = currentUser != null ? currentUser.getNickname() : null;
        String strLIZIZ = "";
        if (nickname == null) {
            nickname = "";
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("avatarPath", changeAvatarModel.cardStickerAvatarPath);
        if (nickname.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(nickname);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        jSONObject2.put("name", strLIZIZ);
        LIZ.getClass();
        jSONObject2.put("time", new SimpleDateFormat("yyyy-MM-dd", Locale.ROOT).format(Calendar.getInstance().getTime()));
        jSONObject2.put("message", 07So.LJFF(2131848166));
        jSONObject2.put("isRtl", C276905Fu.LIZJ(C037104Lo.LIZ));
        String str = changeAvatarModel.cardStickerGradient;
        if (str.length() > 0) {
            try {
                jSONObject = new JSONObject(str);
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            if (!030D.isFailure-impl(jSONObject)) {
                jSONObject2.put("gradient", jSONObject);
            }
        }
        String[] strArr = {00fM.I3(jSONObject2)};
        VecNLETrackSPtr tracks = model.getTracks();
        05qG r10 = 0303.LIZIZ();
        Iterator it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack nLETrack = (NLETrack) it2.next();
            Iterator it3 = nLETrack.getSlots().iterator();
            while (it3.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                NLESegmentInfoSticker nLESegmentInfoStickerDynamicCast = NLESegmentInfoSticker.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentInfoStickerDynamicCast != null) {
                    LIZ.getClass();
                    if (Intrinsics.LJI(nLETrackSlot.getExtra("avatar_card_sticker_model_type"), "36")) {
                        r10.add(new C218540dNm(nLETrack, nLETrackSlot, nLESegmentInfoStickerDynamicCast));
                    }
                }
            }
        }
        List listLIZ = 0303.LIZ(r10);
        Iterator it4 = listLIZ.iterator();
        while (true) {
            if (!it4.hasNext()) {
                next = null;
                break;
            }
            next = it4.next();
            C218540dNm c218540dNm = (C218540dNm) next;
            LIZ.getClass();
            if (Intrinsics.LJI(l.LJIIIZ(c218540dNm.LIZIZ), effect.getEffectId())) {
                NLEResourceNode effectSDKFile = c218540dNm.LIZJ.getEffectSDKFile();
                if (Intrinsics.LJI(effectSDKFile != null ? effectSDKFile.getResourceFile() : null, effect.getUnzipPath()) && Intrinsics.LJI(03SI.LLIIL(c218540dNm.LIZJ.getInfoStringList()), 03BU.LJLJLLL(strArr))) {
                    break;
                }
            }
        }
        C218540dNm c218540dNm2 = (C218540dNm) next;
        if (c218540dNm2 != null) {
            c218540dNm2.LIZIZ.setExtra("avatar_card_sticker_model_type", "36");
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listLIZ) {
                if (!Intrinsics.LJI(((C218540dNm) obj2).LIZIZ.getUUID(), c218540dNm2.LIZIZ.getUUID())) {
                    arrayList.add(obj2);
                }
            }
            LIZLLL(r15, model, arrayList);
            if (z) {
                ((0MGl) r15).LIZ.LJJJ();
                return;
            }
            return;
        }
        0p84 r2 = new 0p84(0);
        r2.LJIILIIL = effect.getUnzipPath();
        r2.LJIILLIIL = effect.getEffectId();
        ((0p85) r2).LJFF = 0.5f;
        ((0p85) r2).LJI = 0.5f;
        ((0p85) r2).LJIIJ = 1.0f;
        ((0p85) r2).LJ = 19M8.LIZ().maxDuration;
        r2.LJIILL = strArr;
        if (z) {
            vv7.a aVarLIZIZ2 = C218530dNl.LIZIZ(((0MGl) r15).LIZ);
            if (aVarLIZIZ2 == null || (r0 = aVarLIZIZ2.LJIIIZ()) == null) {
                return;
            } else {
                strLJJII = r0.LJJII(r2);
            }
        } else {
            if (!(r15 instanceof C218520dNk)) {
                throw new C422309uT();
            }
            new 0p88(r2).LIZJ(((C218520dNk) r15).LIZ);
            strLJJII = ((0p85) r2).LIZIZ;
        }
        if (strLJJII != null) {
            08Ci r22 = new 08Ci(03dE.LJIILL(new 07ZL(model.getTracks()), AFwS191S0000000_17_I1.get$arr$(111)));
            while (true) {
                if (!r22.hasNext()) {
                    break;
                }
                Object next2 = r22.next();
                if (Intrinsics.LJI(((NLENode) next2).getUUID(), strLJJII)) {
                    obj = next2;
                    break;
                }
            }
            NLENode nLENode = (NLENode) obj;
            if (nLENode == null) {
                return;
            }
            nLENode.setExtra("avatar_card_sticker_model_type", "36");
            LIZLLL(r15, model, listLIZ);
            if (z) {
                ((0MGl) r15).LIZ.LJJJ();
            }
        }
    }

    public static void LIZJ(18LP r3, VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        ChangeAvatarModel changeAvatarModel = creativeModel.changeAvatarModel;
        if (changeAvatarModel.isFromChangeAvatar && changeAvatarModel.useSingleCardSticker && r3 != null) {
            creativeModel.nleInfoModel.isCanvasNleBackedImage = true;
            Effect effectLJ = LJ(videoPublishEditModel);
            if (effectLJ == null) {
                return;
            }
            LIZ(videoPublishEditModel, effectLJ, new 0MGl(r3));
        }
    }

    public static void LIZLLL(0MGk r3, NLEModel nLEModel, List list) {
        0p5m r2;
        if (r3 instanceof 0MGl) {
            vv7.a aVarLIZIZ = C218530dNl.LIZIZ(((0MGl) r3).LIZ);
            if (aVarLIZIZ == null || (r2 = aVarLIZIZ.LJIIIZ()) == null) {
                return;
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                r2.LJIIIIZZ(((C218540dNm) it2.next()).LIZIZ.getUUID());
            }
            return;
        }
        if (!(r3 instanceof C218520dNk)) {
            throw new C422309uT();
        }
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            C218540dNm c218540dNm = (C218540dNm) it3.next();
            c218540dNm.LIZ.removeSlot(c218540dNm.LIZIZ);
            if (c218540dNm.LIZ.getSlots().isEmpty()) {
                nLEModel.removeTrack(c218540dNm.LIZ);
            }
        }
    }

    public static Effect LJ(VideoPublishEditModel videoPublishEditModel) {
        Effect effectLIZJ;
        ChangeAvatarModel changeAvatarModel = videoPublishEditModel.creativeModel.changeAvatarModel;
        String str = changeAvatarModel.cardStickerEffectPath;
        if (str.length() <= 0 || !0BmN.LIZJ(str)) {
            effectLIZJ = 1Rj1.LIZJ(changeAvatarModel.cardStickerEffectId);
        } else {
            effectLIZJ = new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
            effectLIZJ.setEffectId(changeAvatarModel.cardStickerEffectId);
            effectLIZJ.setUnzipPath(str);
        }
        if (effectLIZJ == null) {
            return null;
        }
        changeAvatarModel.cardStickerEffectPath = effectLIZJ.getUnzipPath();
        if (0BmN.LIZJ(changeAvatarModel.cardStickerAvatarPath)) {
            return effectLIZJ;
        }
        return null;
    }
}
