package X;

import Y.AObjectS214S0100000_22_I1;
import android.graphics.Point;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.creative.model.audio.ConsumptionSpeakerInfo;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSSpeakerInfo;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneReadTextEffectBean;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS67S1300000_22_I1;
import kotlin.jvm.internal.AwS89S0210000_22_I1;
import kotlin.text.w;
import org.json.JSONObject;
import vv7.a;

/* renamed from: X.0oiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93960oiN extends 01eG<C0oDD> implements C0oDD, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 1SgD LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 506));
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC87390oUs.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), C0oZB.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC93360ohP.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC100690otE.class, (String) null);
    public 0372 LLJJJJJIL;

    static {
        02zt r3 = new 02zt(C93960oiN.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C93960oiN.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C93960oiN.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C93960oiN.class, "editDraftApi", "getEditDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditDraftApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C93960oiN.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0);
        r6.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public C93960oiN(1SgD r4) {
        this.LL = r4;
    }

    private final 0JeS a4() {
        return (0JeS) this.LLJJIJI.getValue();
    }

    private final void s3() {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        long j;
        long j2;
        if (C85760oOl.LIZ()) {
            String str = 1V1s.LIZ;
            C0oOT c0oOTLJIIJJI = 1V1s.LJIIJJI(19No.LJIILIIL(LJJLJLI()));
            InterfaceC87390oUs interfaceC87390oUsTl0 = tl0();
            C0oOU c0oOU = c0oOTLJIIJJI.LJ;
            if (c0oOU != null) {
                j = c0oOU.LIZ;
                j2 = c0oOU.LIZIZ;
            } else {
                j = 0;
                j2 = 0;
            }
            interfaceC87390oUsTl0.sF0(j, j2, c0oOTLJIIJJI.LIZ);
            return;
        }
        String str2 = (String) 03SI.LJJLIIIJ(09Vm.LIZ(System.currentTimeMillis()).nextInt(6), 0304.LJ(new String[]{"bg_00.png", "bg_01.png", "bg_02.png", "bg_03.png", "bg_04.png", "bg_05.png"}));
        if (str2 == null) {
            return;
        }
        String str3 = 1V1s.LIZ;
        C0oOT c0oOTLJI = 1V1s.LJI(LJJLJLI().getCreativeInfo(), str2);
        String path = new 02xh(0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), LJJLJLI().getCreativeInfo(), EnumC43700FGy.SHARE_T0_STORY, (String) null, false, 12), "background.png").getPath();
        04Nt.LIZLLL(c0oOTLJI.LIZIZ, path);
        tl0().rp0(path);
        18LP r0 = (18LP) tl0().u().getValue();
        if (r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null) {
            return;
        }
        nLEEditor.commit();
    }

    private final void showLoadingDialog() {
        0Mpj.LIZLLL(new AwS512S0100000_22_I1(this, 507));
    }

    public final C0oZB E3() {
        return (C0oZB) this.LLJJJ.getValue(this, LLJJJJLIIL[2]);
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJJJJLIIL[0]);
    }

    @Override // X.C0oDD
    public void Mm0() {
        String nickname;
        UrlModel iconUrl;
        List arrayList;
        com.ss.android.ugc.aweme.base.model.UrlModel avatarThumb;
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra;
        String uid;
        String nickname2;
        String uid2;
        s3();
        showLoadingDialog();
        ConsumptionSpeakerInfo consumptionSpeakerInfo = LJJLJLI().creativeModel.instantCloneConsumption.speakerInfo;
        if (consumptionSpeakerInfo != null) {
            String str = consumptionSpeakerInfo.ttsId;
            final boolean z = consumptionSpeakerInfo.isPrivate;
            018Z.LJIIIZ(this);
            InterfaceC89520obD interfaceC89520obD = new InterfaceC89520obD() { // from class: X.0oiQ
                @Override // X.InterfaceC89520obD
                public final void LIZ(TTSSpeakerInfo tTSSpeakerInfo, int i, String str2) {
                    0Mpj.LIZLLL(new AwS89S0210000_22_I1(tTSSpeakerInfo, this.LIZ, z, 9));
                }
            };
            TTSSpeakerInfo tTSSpeakerInfo = new TTSSpeakerInfo(str, null, "private", "completed");
            Effect effect = tTSSpeakerInfo.LIZIZ;
            if (effect != null) {
                JSONObject jSONObject = new JSONObject();
                if (w.LJJIIZ(str.toLowerCase(Locale.ROOT), "vop", false)) {
                    jSONObject.put("is_voice_clone", true);
                } else {
                    jSONObject.put("is_voice_clone", false);
                }
                jSONObject.put("is_instant_clone", true);
                jSONObject.put("from_tag", "instant clone");
                06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
                if (currentUser == null || (uid2 = currentUser.getUid()) == null) {
                    uid2 = "";
                }
                jSONObject.put("creator_user_id", uid2);
                effect.setExtra(00fM.I3(jSONObject));
            }
            Effect effect2 = tTSSpeakerInfo.LIZIZ;
            if (effect2 != null) {
                effect2.setEffect_id("instant_clone_private_local");
            }
            ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra2 = tTSSpeakerInfo.LIZ;
            if (readTextEffectSpeakerExtra2 != null) {
                06PD currentUser2 = 04Lo.LIZ().getAccountService().getCurrentUser();
                if (currentUser2 == null || (nickname2 = currentUser2.getNickname()) == null) {
                    nickname2 = "";
                }
                readTextEffectSpeakerExtra2.speakerName = nickname2;
            }
            ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra3 = tTSSpeakerInfo.LIZ;
            if (readTextEffectSpeakerExtra3 != null) {
                readTextEffectSpeakerExtra3.speakreID = str;
                06PD currentUser3 = 04Lo.LIZ().getAccountService().getCurrentUser();
                if (currentUser3 == null || (uid = currentUser3.getUid()) == null) {
                    uid = "";
                }
                readTextEffectSpeakerExtra3.voiceCreatorUserId = uid;
            }
            if (0NVv.LIZIZ().enableStreamTTS == 1 && (readTextEffectSpeakerExtra = tTSSpeakerInfo.LIZ) != null) {
                readTextEffectSpeakerExtra.streamTTSSpkID = str;
            }
            Effect effect3 = tTSSpeakerInfo.LIZIZ;
            if (effect3 != null && (iconUrl = effect3.getIconUrl()) != null) {
                06PD currentUser4 = 04Lo.LIZ().getAccountService().getCurrentUser();
                if (currentUser4 == null || (avatarThumb = currentUser4.getAvatarThumb()) == null || (arrayList = avatarThumb.getUrlList()) == null) {
                    arrayList = new ArrayList();
                }
                iconUrl.setUrlList(arrayList);
            }
            Effect effect4 = tTSSpeakerInfo.LIZIZ;
            if (effect4 != null) {
                06PD currentUser5 = 04Lo.LIZ().getAccountService().getCurrentUser();
                if (currentUser5 == null || (nickname = currentUser5.getNickname()) == null) {
                    nickname = "";
                }
                effect4.setName(nickname);
            }
            interfaceC89520obD.LIZ(tTSSpeakerInfo, 0, "");
        }
    }

    public final InterfaceC93360ohP Y3() {
        return (InterfaceC93360ohP) this.LLJJJIL.getValue(this, LLJJJJLIIL[3]);
    }

    public final InterfaceC100690otE d4() {
        return (InterfaceC100690otE) this.LLJJJJ.getValue(this, LLJJJJLIIL[4]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        v3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        1V1s.LIZIZ();
        tl0().vc1().observe(this, new AObjectS214S0100000_22_I1(this, 226));
    }

    public final void r3(VoiceCloneReadTextEffectBean voiceCloneReadTextEffectBean, String str) {
        InterfaceC96780omv interfaceC96780omvDx1;
        InterfaceC94420oj7 interfaceC94420oj7Ms;
        Pair<Integer, Integer> pairGt;
        StickerItemModel stickerItemModel = new StickerItemModel();
        stickerItemModel.type = 2;
        stickerItemModel.layerWeight = 2;
        TextStickerData textStickerData = new TextStickerData(null, 0, 0, 0, null, null, 0, 0, 0, 0, null, null, false, null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, null, null, 0.0f, 0.0f, false, false, false, 0, null, null, null, null, 0, null, null, 0, null, null, null, null, null, false, false, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, null, false, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, 0, 0, null, 0, null, null, null, null, null, false, false, null, null, false, false, false, false, null, -1, -1, -1, 4095, null);
        textStickerData.setTextStr(str);
        textStickerData.setTextWrapList(1Rwo.LIZLLL(str));
        textStickerData.setColor(-1);
        textStickerData.setBgMode(1);
        textStickerData.setAlign(2);
        textStickerData.setFontSize(30);
        textStickerData.setScale(0.7f);
        InterfaceC89980obx interfaceC89980obx = (InterfaceC89980obx) E3().lM().LIZJ();
        textStickerData.setEditCenterPoint((interfaceC89980obx == null || (interfaceC96780omvDx1 = interfaceC89980obx.dx1()) == null || (interfaceC94420oj7Ms = interfaceC96780omvDx1.ms()) == null || (pairGt = interfaceC94420oj7Ms.gt()) == null) ? new Point(1P3N.LIZJ(018Z.LJII(this)) / 2, 1P3N.LIZIZ(018Z.LJII(this)) / 2) : new Point(((Number) pairGt.getFirst()).intValue() / 2, ((Number) pairGt.getSecond()).intValue() / 2));
        textStickerData.setX(textStickerData.getEditCenterPoint().x);
        textStickerData.setY(textStickerData.getEditCenterPoint().y);
        textStickerData.setVoiceEffectId(voiceCloneReadTextEffectBean.effect.getEffectId());
        textStickerData.setVoiceEffectResourceId(voiceCloneReadTextEffectBean.effect.getResourceId());
        textStickerData.setVoiceAnchorName(voiceCloneReadTextEffectBean.effect.getName());
        textStickerData.setSpeakerID(voiceCloneReadTextEffectBean.mSpeaker.speakreID);
        textStickerData.setSpeakerName(voiceCloneReadTextEffectBean.mSpeaker.speakerName);
        textStickerData.setVoiceCreatorUserId(voiceCloneReadTextEffectBean.mSpeaker.voiceCreatorUserId);
        textStickerData.setVoiceCreatorUserName(voiceCloneReadTextEffectBean.mSpeaker.voiceCreatorUserName);
        textStickerData.setCreatorVoice(voiceCloneReadTextEffectBean.mSpeaker.isCreatorVoice);
        textStickerData.setTtsAnchorReleaseDate(voiceCloneReadTextEffectBean.mSpeaker.ttsAnchorReleaseDate);
        textStickerData.setTtsReleaseDate(voiceCloneReadTextEffectBean.mSpeaker.ttsReleaseDate);
        textStickerData.setHasReadTextAudio(true);
        textStickerData.getTtsExtraMap().put("is_instant_clone", "1");
        Map<String, String> ttsExtraMap = textStickerData.getTtsExtraMap();
        Effect effect = voiceCloneReadTextEffectBean.effect;
        0wo8.LIZ.getClass();
        String strLJFF = 0wo8.LJFF(effect, "from_tag");
        if (strLJFF == null) {
            strLJFF = "";
        }
        ttsExtraMap.put("from_tag", strLJFF);
        C102970owu.LJIIL(018Z.LJIIIZ(this), tl0(), "instant_clone", textStickerData, new AwS67S1300000_22_I1(this, textStickerData, stickerItemModel, str, 0));
    }

    public final InterfaceC87390oUs tl0() {
        return (InterfaceC87390oUs) this.LLJJIJIL.getValue(this, LLJJJJLIIL[1]);
    }

    public final void u3() {
        0Mpj.LIZLLL(new AwS512S0100000_22_I1(this, 505));
    }

    public C0oDD v3() {
        return this;
    }
}
