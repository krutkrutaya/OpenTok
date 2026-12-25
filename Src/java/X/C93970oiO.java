package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSLokiInfoResponse;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSSpeakerInfo;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneTTSApi;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0oiO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93970oiO {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(String str, 03z4 r9) {
        final 0IUC r6 = new 0IUC(040y.LIZLLL(r9));
        073W<TTSLokiInfoResponse> r5 = new 073W<TTSLokiInfoResponse>() { // from class: X.0oip
            public final void onFailure(064S<TTSLokiInfoResponse> r62, Throwable th) {
                03z4<05PE<String, Integer, String>> r4 = r6;
                05PE r3 = new 05PE("", 104, th.getMessage());
                030D.constructor-impl(r3);
                r4.resumeWith(r3);
            }

            /* JADX WARN: Removed duplicated region for block: B:26:0x006e  */
            /* JADX WARN: Removed duplicated region for block: B:31:0x0086  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onResponse(X.064S<com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSLokiInfoResponse> r7, X.06GO<com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSLokiInfoResponse> r8) {
                /*
                    r6 = this;
                    java.lang.Object r5 = r8.LIZIZ
                    r3 = 0
                    if (r5 != 0) goto L28
                    com.bytedance.retrofit2.mime.TypedInput r1 = r8.LIZJ     // Catch: java.lang.Throwable -> L2e
                    if (r1 == 0) goto L28
                    boolean r0 = r1 instanceof com.bytedance.retrofit2.mime.TypedByteArray     // Catch: java.lang.Throwable -> L2e
                    if (r0 == 0) goto L28
                    com.bytedance.retrofit2.mime.TypedByteArray r1 = (com.bytedance.retrofit2.mime.TypedByteArray) r1     // Catch: java.lang.Throwable -> L2e
                    if (r1 == 0) goto L28
                    byte[] r4 = r1.getBytes()     // Catch: java.lang.Throwable -> L2e
                    if (r4 == 0) goto L28
                    com.google.gson.Gson r2 = X.03PN.LIZIZ()     // Catch: java.lang.Throwable -> L2e
                    java.lang.String r1 = new java.lang.String     // Catch: java.lang.Throwable -> L2e
                    java.nio.charset.Charset r0 = kotlin.text.Charsets.UTF_8     // Catch: java.lang.Throwable -> L2e
                    r1.<init>(r4, r0)     // Catch: java.lang.Throwable -> L2e
                    java.lang.Class<com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSLokiInfoResponse> r0 = com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSLokiInfoResponse.class
                    java.lang.Object r5 = r2.LJI(r1, r0)     // Catch: java.lang.Throwable -> L2e
                L28:
                    kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L2e
                    X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L2e
                    goto L37
                L2e:
                    r1 = move-exception
                    X.030F r0 = new X.030F
                    r0.<init>(r1)
                    X.030D.constructor-impl(r0)
                L37:
                    com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSLokiInfoResponse r5 = (com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSLokiInfoResponse) r5
                    r5.getClass()
                    org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L60
                    java.lang.String r0 = r5.payload     // Catch: java.lang.Throwable -> L60
                    r1.<init>(r0)     // Catch: java.lang.Throwable -> L60
                    java.lang.String r0 = "loki_info"
                    org.json.JSONObject r0 = r1.optJSONObject(r0)     // Catch: java.lang.Throwable -> L60
                    if (r0 == 0) goto L5c
                    com.google.gson.Gson r2 = X.03PN.LIZIZ()     // Catch: java.lang.Throwable -> L60
                    java.lang.String r1 = X.00fM.I3(r0)     // Catch: java.lang.Throwable -> L60
                    java.lang.Class<com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneLokiInfo> r0 = com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneLokiInfo.class
                    java.lang.Object r0 = r2.LJI(r1, r0)     // Catch: java.lang.Throwable -> L60
                    com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneLokiInfo r0 = (com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneLokiInfo) r0     // Catch: java.lang.Throwable -> L60
                    goto L6a
                L5c:
                    X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L60
                    goto L69
                L60:
                    r1 = move-exception
                    X.030F r0 = new X.030F
                    r0.<init>(r1)
                    X.030D.constructor-impl(r0)
                L69:
                    r0 = r3
                L6a:
                    java.lang.String r4 = ""
                    if (r0 == 0) goto L86
                    java.lang.String r0 = r0.lokiOnlineId
                    if (r0 == 0) goto L73
                    r4 = r0
                L73:
                    X.03z4<X.05PE<java.lang.String, java.lang.Integer, java.lang.String>> r2 = r1
                    X.05PE r1 = new X.05PE
                    r0 = 0
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    r1.<init>(r4, r0, r3)
                    X.030D.constructor-impl(r1)
                    r2.resumeWith(r1)
                    return
                L86:
                    X.03z4<X.05PE<java.lang.String, java.lang.Integer, java.lang.String>> r3 = r1
                    X.05PE r2 = new X.05PE
                    int r0 = r5.status_code
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                    java.lang.String r0 = r5.message
                    r2.<init>(r4, r1, r0)
                    X.030D.constructor-impl(r2)
                    r3.resumeWith(r2)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C94240oip.onResponse(X.064S, X.06GO):void");
            }
        };
        VoiceCloneTTSApi.Api api = (VoiceCloneTTSApi.Api) 04Lo.LIZ().getNetworkService().createRetrofit("https://sami-va.tiktokv.com", true, VoiceCloneTTSApi.Api.class);
        06tE r4 = new 06tE();
        ((06su) r4).LJIIIZ = true;
        n nVar = new n();
        nVar.LJJII("speaker_id", str);
        n nVar2 = new n();
        nVar2.LJJII("arguments", nVar.toString());
        nVar2.LJJII("apiName", "GetLokiInfoFromSpeakerId");
        n nVar3 = new n();
        nVar3.LJJII("payload", nVar2.toString());
        api.getLokiInfoFromSpeakerId("BGJqbgQOfj", "VopBuild", nVar3, r4).enqueue(r5);
        Object objLIZ = r6.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r9);
        }
        return objLIZ;
    }

    public static void LIZIZ(String str, InterfaceC89520obD interfaceC89520obD) throws JSONException {
        String nickname;
        UrlModel iconUrl;
        List arrayList;
        com.ss.android.ugc.aweme.base.model.UrlModel avatarThumb;
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra;
        String uid;
        String nickname2;
        String uid2;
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

    public static Object LIZJ(0JeS r5, String str, 03z4 r7) {
        final 0IUC r4 = new 0IUC(040y.LIZLLL(r7));
        if (str.length() == 0) {
            05PE r3 = new 05PE((Object) null, 07Hl.LJ(102), "effect id is null");
            030D.constructor-impl(r3);
            r4.resumeWith(r3);
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("panel", "speaking-voice");
            r5.LIZLLL(str, linkedHashMap, new IFetchEffectListener() { // from class: X.0obE
                public final void onFail(Effect effect, ExceptionResult exceptionResult) {
                    03z4<05PE<? extends Effect, Integer, String>> r42 = r4;
                    05PE r32 = new 05PE((Object) null, Integer.valueOf(exceptionResult.getErrorCode()), exceptionResult.getMsg());
                    030D.constructor-impl(r32);
                    r42.resumeWith(r32);
                }

                public final void onStart(Effect effect) {
                }

                public final void onSuccess(Object obj) {
                    03z4<05PE<? extends Effect, Integer, String>> r32 = r4;
                    05PE r2 = new 05PE(obj, 0, (Object) null);
                    030D.constructor-impl(r2);
                    r32.resumeWith(r2);
                }
            });
        }
        Object objLIZ = r4.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLIZ;
    }
}
