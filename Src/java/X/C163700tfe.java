package X;

import bej.p;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService;
import com.ss.android.ugc.aweme.creative.model.AIDubbing;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.PhotoPublishConfigurationModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.record.RecordTeleprompterModel;
import com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.IAIDubbingService;
import com.ss.android.ugc.aweme.edit.TextPublishUploadModel;
import com.ss.android.ugc.aweme.feed.model.im.MixStickerInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.lancet.PlayerGroupIdRecorderData;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.ImagePostData;
import com.ss.android.ugc.aweme.shortvideo.model.PhotoPostContent;
import com.ss.android.ugc.aweme.shortvideo.publish.createaweme.requestbuilder.builder.RecordTeleprompterFieldObj;
import com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorService;
import com.ss.android.ugc.aweme.social.creation.api.addtostory.IAddToStoryService;
import com.ss.android.ugc.aweme.social.creation.api.edit.exp.SocialEffectNotificationExp;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import oop.x0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0tfe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163700tfe {
    public static final void LIZ(C163800tfo c163800tfo) {
        C177290u3t c177290u3tLIZ;
        c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0u4U
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:137:0x0300  */
            /* JADX WARN: Removed duplicated region for block: B:141:0x0315  */
            /* JADX WARN: Removed duplicated region for block: B:147:0x0333  */
            /* JADX WARN: Removed duplicated region for block: B:354:0x08ec  */
            /* JADX WARN: Removed duplicated region for block: B:397:0x0a5d  */
            /* JADX WARN: Type inference failed for: r10v0 */
            /* JADX WARN: Type inference failed for: r10v11 */
            /* JADX WARN: Type inference failed for: r10v13 */
            /* JADX WARN: Type inference failed for: r10v6 */
            /* JADX WARN: Type inference failed for: r13v9, types: [org.json.JSONObject] */
            /* JADX WARN: Type inference failed for: r8v0, types: [X.0u4Y] */
            @Override // X.InterfaceC163810tfp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.Map<java.lang.String, java.lang.String> LIZ(X.C166530tkD r35) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 2839
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0u4U.LIZ(X.0tkD):java.util.Map");
            }

            @Override // X.InterfaceC163810tfp
            public final String getTag() {
                return "LegacyCAFieldsBuilder";
            }
        });
        c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0tiq
            /* JADX WARN: Code restructure failed: missing block: B:114:0x002d, code lost:
            
                continue;
             */
            @Override // X.InterfaceC163810tfp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.Map<java.lang.String, java.lang.String> LIZ(X.C166530tkD r18) {
                /*
                    Method dump skipped, instructions count: 563
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C165680tiq.LIZ(X.0tkD):java.util.Map");
            }

            @Override // X.InterfaceC163810tfp
            public final String getTag() {
                return "BeautyFieldsBuilder";
            }
        });
        c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0tfT
            public static void LIZIZ(C166530tkD c166530tkD, Map map) {
                0ABC r1 = 0ABC.LIZ;
                String creationId = c166530tkD.LIZ.getCreationId();
                r1.getClass();
                PlayerGroupIdRecorderData playerGroupIdRecorderDataLJIIIZ = 0ABC.LJIIIZ(creationId);
                String str = playerGroupIdRecorderDataLJIIIZ.lastPlayGid;
                if (str != null && 03Tx.LIZ(str)) {
                    map.put("last_play_gid", str);
                }
                String str2 = playerGroupIdRecorderDataLJIIIZ.lastPagePlayGid;
                if (str2 != null && 03Tx.LIZ(str2)) {
                    map.put("lastpage_play_gid", str2);
                }
                String str3 = playerGroupIdRecorderDataLJIIIZ.lastPageName;
                if (str3 != null && 03Tx.LIZ(str3)) {
                    map.put("lastpage_name", str3);
                }
                String str4 = playerGroupIdRecorderDataLJIIIZ.prePagePlayGid;
                if (str4 != null && 03Tx.LIZ(str4)) {
                    map.put("prepage_play_gid", str4);
                }
                String str5 = playerGroupIdRecorderDataLJIIIZ.prePageName;
                if (str5 == null || !03Tx.LIZ(str5)) {
                    return;
                }
                map.put("prepage_name", str5);
            }

            @Override // X.InterfaceC163810tfp
            public final Map<String, String> LIZ(C166530tkD c166530tkD) {
                Boolean bool;
                boolean zBooleanValue;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (04Hz.LIZ()) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    04Lo.LIZ().LJJIIZI();
                    try {
                        LIZIZ(c166530tkD, linkedHashMap2);
                        bool = Boolean.TRUE;
                        030D.constructor-impl(bool);
                    } catch (Throwable th) {
                        bool = new 030F(th);
                        030D.constructor-impl(bool);
                    }
                    Boolean bool2 = Boolean.FALSE;
                    if (030D.isFailure-impl(bool)) {
                        bool = bool2;
                    }
                    zBooleanValue = bool.booleanValue();
                    if (zBooleanValue) {
                        linkedHashMap.putAll(linkedHashMap2);
                    }
                } else {
                    zBooleanValue = false;
                }
                int size = linkedHashMap.size();
                C163070ted c163070tedLIZ = C163150tel.LIZ(c166530tkD.LIZ);
                C163060tec c163060tec = c163070tedLIZ.LIZ;
                if (c163060tec != null) {
                    String str = c163060tec.LIZ;
                    if (str != null) {
                        linkedHashMap.put("m_last_gid", str);
                    }
                    String str2 = c163060tec.LIZIZ;
                    if (str2 != null) {
                        linkedHashMap.put("m_lastpage_gid", str2);
                    }
                    String str3 = c163060tec.LIZJ;
                    if (str3 != null) {
                        linkedHashMap.put("m_lastpage_name", str3);
                    }
                }
                C163060tec c163060tec2 = c163070tedLIZ.LIZJ;
                if (c163060tec2 != null) {
                    String str4 = c163060tec2.LIZ;
                    if (str4 != null) {
                        linkedHashMap.put("p_last_gid", str4);
                    }
                    String str5 = c163060tec2.LIZIZ;
                    if (str5 != null) {
                        linkedHashMap.put("p_lastpage_gid", str5);
                    }
                    String str6 = c163060tec2.LIZJ;
                    if (str6 != null) {
                        linkedHashMap.put("p_lastpage_name", str6);
                    }
                }
                return (zBooleanValue || (linkedHashMap.size() > size)) ? 02y8.LJ(new Pair("publish_attribution_params", GsonProtectorUtils.toJson(p.LIZIZ, linkedHashMap))) : 02y9.LJII();
            }

            @Override // X.InterfaceC163810tfp
            public final String getTag() {
                return "PublishAttributionFieldsBuilder";
            }
        });
        c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0tfc
            @Override // X.InterfaceC163810tfp
            public final Map<String, String> LIZ(C166530tkD c166530tkD) {
                MusicBuzModel musicBuzModel = c166530tkD.LIZ.creativeModel.musicBuzModel;
                String str = musicBuzModel.singleSongShootPreviousPage;
                String str2 = musicBuzModel.singleSongShootPreviousEnterMethod;
                if (Intrinsics.LJI(str, "homepage_hot") && (Intrinsics.LJI(str2, "click_name") || Intrinsics.LJI(str2, "click_cover"))) {
                    return 02y9.LJII();
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (str2 != null && str2.length() > 0) {
                    linkedHashMap.put("song_prev_method", str2);
                }
                if (str != null && str.length() > 0) {
                    linkedHashMap.put("song_prev_page", str);
                }
                return linkedHashMap;
            }

            @Override // X.InterfaceC163810tfp
            public final String getTag() {
                return "SingleSongPreviousFieldsBuilder";
            }
        });
        c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0tfs
            @Override // X.InterfaceC163810tfp
            public final Map<String, String> LIZ(C166530tkD c166530tkD) {
                Object next;
                Iterator<T> it = c166530tkD.LIZLLL.LIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (next instanceof AbstractC163860tfu) {
                        break;
                    }
                }
                AbstractC163860tfu abstractC163860tfu = (AbstractC163860tfu) (next instanceof AbstractC163860tfu ? next : null);
                return (abstractC163860tfu == null || !(abstractC163860tfu instanceof C163850tft)) ? 02y9.LJII() : 02y8.LJ(new Pair("video_id_reuse_scene", String.valueOf(((C163850tft) abstractC163860tfu).LIZIZ)));
            }

            @Override // X.InterfaceC163810tfp
            public final String getTag() {
                return "CloudMergeCAFieldsBuilder";
            }
        });
        c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0tfV
            @Override // X.InterfaceC163810tfp
            public final Map<String, String> LIZ(C166530tkD c166530tkD) {
                Map map;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                PhotoPublishConfigurationModel photoPublishConfigurationModel = c166530tkD.LIZ.creativeModel.initialModel.photoPublishConfigurationModel;
                if (photoPublishConfigurationModel != null && (map = photoPublishConfigurationModel.takoCreateAwemeApiParams) != null) {
                    linkedHashMap.putAll(map);
                }
                return linkedHashMap;
            }

            @Override // X.InterfaceC163810tfp
            public final String getTag() {
                return "TakoCAFieldsBuilder";
            }
        });
        c163800tfo.LIZIZ(new 18TO());
        c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0tfl
            @Override // X.InterfaceC163810tfp
            public final Map<String, String> LIZ(C166530tkD c166530tkD) {
                MixStickerInfo mixStickerInfo = c166530tkD.LIZ.creativeModel.mixStickerInfo;
                return mixStickerInfo != null ? 02y8.LJ(new Pair("imagine_sticker_info", GsonProtectorUtils.toJson(p.LIZIZ, mixStickerInfo))) : 02y9.LJII();
            }

            @Override // X.InterfaceC163810tfp
            public final String getTag() {
                return "MixStudioFieldsBuilder";
            }
        });
        c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0tfW
            @Override // X.InterfaceC163810tfp
            public final Map<String, String> LIZ(C166530tkD c166530tkD) {
                RecordTeleprompterModel recordTeleprompterModel = c166530tkD.LIZ.creativeModel.recordTeleprompterModel;
                if (!recordTeleprompterModel.hasUsedInRecording) {
                    return 02y9.LJII();
                }
                return 02y8.LJ(new Pair("camera_teleprompter", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), new RecordTeleprompterFieldObj("1", recordTeleprompterModel.captionFrom))));
            }

            @Override // X.InterfaceC163810tfp
            public final String getTag() {
                return "RecordTeleprompterFieldsBuilder";
            }
        });
        c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0tim
            @Override // X.InterfaceC163810tfp
            public final Map<String, String> LIZ(C166530tkD c166530tkD) {
                Map<String, String> mapLJII;
                Boolean enableVideoAIDubbing;
                VideoPublishEditModel videoPublishEditModel = c166530tkD.LIZ;
                IAIDubbingService iAIDubbingService = (IAIDubbingService) (0BTv.LIZ() == 2 ? 03SI.LJJLI(ServiceManager.get().getServices(IAIDubbingService.class)) : PluggableExtentionKt.pluggableSpi$default(IAIDubbingService.class, false, false, false, 14, (Object) null));
                int iIntValue = 1;
                if (!(iAIDubbingService != null && iAIDubbingService.LIZ(c166530tkD.LIZ))) {
                    return 02y9.LJII();
                }
                try {
                    AIDubbing aIDubbing = videoPublishEditModel.creativeModel.aiDubbing;
                    if (aIDubbing == null || (enableVideoAIDubbing = aIDubbing.getEnableVideoAIDubbing()) == null) {
                        mapLJII = 02y9.LJII();
                    } else {
                        boolean zBooleanValue = enableVideoAIDubbing.booleanValue();
                        if (zBooleanValue) {
                            Integer enableVideoAIDubbingType = aIDubbing.getEnableVideoAIDubbingType();
                            if (enableVideoAIDubbingType != null) {
                                if (enableVideoAIDubbingType.intValue() == 0) {
                                    enableVideoAIDubbingType = null;
                                }
                                if (enableVideoAIDubbingType != null) {
                                    iIntValue = enableVideoAIDubbingType.intValue();
                                }
                            }
                        } else {
                            iIntValue = 0;
                        }
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("enable_video_ai_translate", zBooleanValue);
                        jSONObject.put("enable_video_ai_translate_type", iIntValue);
                        mapLJII = 02y8.LJ(new Pair("ecommerce_ai_translate", 00fM.I3(jSONObject)));
                    }
                    030D.constructor-impl(mapLJII);
                } catch (Throwable th) {
                    mapLJII = new 030F<>(th);
                    030D.constructor-impl(mapLJII);
                }
                if (030D.exceptionOrNull-impl(mapLJII) != null) {
                    mapLJII = 02y9.LJII();
                }
                return mapLJII;
            }

            @Override // X.InterfaceC163810tfp
            public final String getTag() {
                return "AITranslationFieldsBuilder";
            }
        });
        c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0tff
            @Override // X.InterfaceC163810tfp
            public final Map<String, String> LIZ(C166530tkD c166530tkD) {
                Map<String, String> mapLJIILIIL;
                PublishService publishServiceLIZLLL = 0Kmu.LIZLLL();
                return (publishServiceLIZLLL == null || (mapLJIILIIL = publishServiceLIZLLL.LJIILIIL(c166530tkD.LIZ.creativeModel)) == null) ? 02y9.LJII() : mapLJIILIIL;
            }

            @Override // X.InterfaceC163810tfp
            public final String getTag() {
                return "AIGCBusinessFieldsBuilder";
            }
        });
        c163800tfo.LIZIZ(new 18TP());
        c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0tfh
            @Override // X.InterfaceC163810tfp
            public final Map<String, String> LIZ(C166530tkD c166530tkD) {
                String str = c166530tkD.LIZ.creativeModel.commonMobModel.dismissBoostItemId;
                return (str == null || str.length() == 0) ? 02y9.LJII() : 02y8.LJ(new Pair("dismiss_boost_item_id", str));
            }

            @Override // X.InterfaceC163810tfp
            public final String getTag() {
                return "DismissBoostFieldsBuilder";
            }
        });
        if (SocialEffectNotificationExp.LIZJ) {
            c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0tfZ
                @Override // X.InterfaceC163810tfp
                public final Map<String, String> LIZ(C166530tkD c166530tkD) {
                    ArrayList arrayList;
                    List listLJFF;
                    VideoPublishEditModel videoPublishEditModel = c166530tkD.LIZ;
                    SocialCameraEditorService socialCameraEditorService = (SocialCameraEditorService) PluggableExtentionKt.pluggableSpi$default(SocialCameraEditorService.class, false, false, false, 14, (Object) null);
                    if (socialCameraEditorService == null || (listLJFF = socialCameraEditorService.LJFF(videoPublishEditModel)) == null) {
                        arrayList = 03FD.INSTANCE;
                    } else {
                        arrayList = new ArrayList(0305.LJIJJ(listLJFF, 10));
                        Iterator it = listLJFF.iterator();
                        while (it.hasNext()) {
                            arrayList.add(new JSONObject((String) it.next()));
                        }
                    }
                    ArrayList arrayList2 = arrayList;
                    return arrayList2.isEmpty() ^ true ? 02y8.LJ(new Pair("effect_states", new JSONArray((Collection) arrayList2).toString())) : 02y9.LJII();
                }

                @Override // X.InterfaceC163810tfp
                public final String getTag() {
                    return "SocialEffectMessageBuilder";
                }
            });
        }
        if (((Boolean) C163780tfm.LIZ.getValue()).booleanValue()) {
            c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0tfY
                @Override // X.InterfaceC163810tfp
                public final Map<String, String> LIZ(C166530tkD c166530tkD) {
                    return 02y8.LJ(new Pair("enable_visual_search_entry", c166530tkD.LIZ.creativeModel.privacySettingModel.getAllowVisualSearch() ? "1" : "2"));
                }

                @Override // X.InterfaceC163810tfp
                public final String getTag() {
                    return "VisualSearchFieldsBuilder";
                }
            });
        }
        if (0Hyc.LIZ()) {
            c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0tfk
                @Override // X.InterfaceC163810tfp
                public final Map<String, String> LIZ(C166530tkD c166530tkD) {
                    return !c166530tkD.LIZ.creativeModel.storyModel.isInnerCircle() ? 02y9.LJII() : 02y9.LJIIJJI(new Pair[]{new Pair("is_close_friends_only", "1"), new Pair("is_private", "2"), new Pair("initial_privacy_status", C163390tf9.LIZ(2))});
                }

                @Override // X.InterfaceC163810tfp
                public final String getTag() {
                    return "InnerCircleStoryFieldsBuilder";
                }
            });
        }
        IAddToStoryService iAddToStoryService = (IAddToStoryService) PluggableExtentionKt.pluggableSpi$default(IAddToStoryService.class, false, false, false, 14, (Object) null);
        if (iAddToStoryService != null && (c177290u3tLIZ = iAddToStoryService.LIZ()) != null) {
            c163800tfo.LIZIZ(c177290u3tLIZ);
        }
        c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0tfb
            @Override // X.InterfaceC163810tfp
            public final Map<String, String> LIZ(C166530tkD c166530tkD) {
                return 02y8.LJ(new Pair("private_account_allow_reshare_story_type", String.valueOf(c166530tkD.LIZ.creativeModel.storyModel.getPrivateAccountAllowReshareStoryType())));
            }

            @Override // X.InterfaceC163810tfp
            public final String getTag() {
                return "StoryMentionShareFieldBuilder";
            }
        });
        if (0d9k.LIZ()) {
            c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0tfa
                @Override // X.InterfaceC163810tfp
                public final Map<String, String> LIZ(C166530tkD c166530tkD) {
                    C164130tgL c164130tgL = C164130tgL.LIZ;
                    VideoPublishEditModel videoPublishEditModel = c166530tkD.LIZ;
                    c164130tgL.getClass();
                    String strLIZLLL = x0.LIZLLL(videoPublishEditModel);
                    return (strLIZLLL == null || strLIZLLL.length() == 0) ? 02y9.LJII() : 02y8.LJ(new Pair("all_template_used_functions", strLIZLLL));
                }

                @Override // X.InterfaceC163810tfp
                public final String getTag() {
                    return "AllTemplateUsedFunctionsBuilder";
                }
            });
        }
        c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0tkC
            @Override // X.InterfaceC163810tfp
            public final Map<String, String> LIZ(C166530tkD c166530tkD) {
                String textContent;
                VideoCreation videoCreation = c166530tkD.LIZJ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                VideoPublishEditModel videoPublishEditModel = c166530tkD.LIZ;
                if (videoPublishEditModel.getTextPublishUploadModel() != null) {
                    String coverTextImageUri = videoCreation.getCoverTextImageUri();
                    String str = "";
                    if (coverTextImageUri == null) {
                        coverTextImageUri = "";
                    }
                    TextPublishUploadModel textPublishUploadModel = videoPublishEditModel.creativeModel.textPublishUploadModel;
                    int coverImageHeight = textPublishUploadModel != null ? textPublishUploadModel.getCoverImageHeight() : 0;
                    TextPublishUploadModel textPublishUploadModel2 = videoPublishEditModel.creativeModel.textPublishUploadModel;
                    ImagePostData imagePostData = new ImagePostData(coverTextImageUri, coverImageHeight, textPublishUploadModel2 != null ? textPublishUploadModel2.getCoverImageWidth() : 0, null, null, null);
                    List listSingletonList = Collections.singletonList(imagePostData);
                    float musicVolume = videoPublishEditModel.getMusicVolume() / 2;
                    TextPublishUploadModel textPublishUploadModel3 = videoPublishEditModel.creativeModel.textPublishUploadModel;
                    if (textPublishUploadModel3 != null && (textContent = textPublishUploadModel3.getTextContent()) != null) {
                        str = textContent;
                    }
                    linkedHashMap.put("image_post_content", GsonProtectorUtils.toJson(p.LIZIZ, new PhotoPostContent(listSingletonList, imagePostData, musicVolume, str, 03FD.INSTANCE)));
                }
                return linkedHashMap;
            }

            @Override // X.InterfaceC163810tfp
            public final String getTag() {
                return "TextPublishFieldsBuilder";
            }
        });
        c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0tgG
            public static String LIZIZ(String str) {
                return 03SI.LJJLIIIJLJLI(03SI.LLI(c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6), 6), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }

            @Override // X.InterfaceC163810tfp
            public final Map<String, String> LIZ(C166530tkD c166530tkD) {
                String strLIZIZ;
                String strLIZIZ2;
                VideoPublishEditModel videoPublishEditModel = c166530tkD.LIZ;
                0AG4 r0 = new 0AG4();
                1Sy6.LIZIZ(videoPublishEditModel, r0);
                1Sy6.LIZ(videoPublishEditModel, r0);
                C103250oxM.LIZJ(videoPublishEditModel, r0);
                Map map = r0.LIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Object obj = map.get("is_with_text_template");
                if (obj != null) {
                    linkedHashMap.put("is_with_text_template", obj);
                }
                String str = (String) map.get("text_template_resource_id_list");
                String str2 = (String) map.get("text_template_effect_id_list");
                if (str != null && (strLIZIZ2 = LIZIZ(str)) != null) {
                    linkedHashMap.put("text_tpl_res_ids", strLIZIZ2);
                }
                if (str2 != null && (strLIZIZ = LIZIZ(str2)) != null) {
                    linkedHashMap.put("text_tpl_effect_ids", strLIZIZ);
                }
                Object obj2 = map.get("edit_text_function_list");
                if (obj2 != null) {
                    linkedHashMap.put("edit_text_funcs", obj2);
                }
                linkedHashMap.put("text_tpl_cnt", String.valueOf(03dE.LJJIJIIJIL(03dE.LJIIJJI(new 05nx(new 07ZL(19No.LJIIJ(videoPublishEditModel)), AFwS232S0000000_40_I1.get$arr$(194)), AFwS232S0000000_40_I1.get$arr$(195))).size()));
                return linkedHashMap;
            }

            @Override // X.InterfaceC163810tfp
            public final String getTag() {
                return "EditTextFunctionFieldsBuilder";
            }
        });
        c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0tkA
            @Override // X.InterfaceC163810tfp
            public final Map<String, String> LIZ(C166530tkD c166530tkD) {
                String socialThoughtInfo;
                if (!19No.LLFZ(c166530tkD.LIZ)) {
                    return 02y9.LJII();
                }
                String str = c166530tkD.LIZ.creativeModel.postPageModel.captionModel.markupText;
                if (str == null) {
                    str = "";
                }
                Map<String, String> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("aweme_type", "250"), new Pair("new_sdk", "1"), new Pair("markup_text", str), new Pair("pic_cnt", "1")});
                TextPublishUploadModel textPublishUploadModel = c166530tkD.LIZ.getTextPublishUploadModel();
                return (textPublishUploadModel == null || (socialThoughtInfo = textPublishUploadModel.getSocialThoughtInfo()) == null || socialThoughtInfo.length() == 0) ? mapLJIIJJI : 02y9.LJIIZILJ(mapLJIIJJI, new Pair("thought_info", socialThoughtInfo));
            }

            @Override // X.InterfaceC163810tfp
            public final String getTag() {
                return "SocialThoughtFieldsBuilder";
            }
        });
        c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0tfX
            @Override // X.InterfaceC163810tfp
            public final Map<String, String> LIZ(C166530tkD c166530tkD) {
                return !19No.LLFFF(c166530tkD.LIZ) ? 02y9.LJII() : 02y8.LJ(new Pair("soc_post", "1"));
            }

            @Override // X.InterfaceC163810tfp
            public final String getTag() {
                return "SocPostFieldsBuilder";
            }
        });
        c163800tfo.LIZIZ(new InterfaceC163810tfp() { // from class: X.0tiu
            @Override // X.InterfaceC163810tfp
            public final Map<String, String> LIZ(C166530tkD c166530tkD) {
                CelebrationData celebrationData = c166530tkD.LIZ.creativeModel.celebrationData;
                if (celebrationData == null) {
                    return 02y9.LJII();
                }
                Integer celebrationType = celebrationData.getCelebrationType();
                if ((celebrationType == null || celebrationType.intValue() != 2 || celebrationData.getEoyContainerExitMethod() == null) && !(Intrinsics.LJI(celebrationData.getEoyCardType(), "tail_card") && Intrinsics.LJI(celebrationData.getEoyContainerExitMethod(), "edit_tail_card"))) {
                    return 02y9.LJII();
                }
                04ex r2 = new 04ex();
                String strLIZ = 0aY0.LIZ(celebrationData);
                if (strLIZ != null) {
                    r2.put("creation_id", strLIZ);
                }
                String eoyTrackingShootWay = celebrationData.getEoyTrackingShootWay();
                if (eoyTrackingShootWay != null && (true ^ c0.LJJJJJ(eoyTrackingShootWay))) {
                    r2.put("shoot_way", eoyTrackingShootWay);
                }
                return 02y8.LIZIZ(r2);
            }

            @Override // X.InterfaceC163810tfp
            public final String getTag() {
                return "EoyCreationIdFieldsBuilder";
            }
        });
    }
}
