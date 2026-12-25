package X;

import Y.AfS145S0100000_36_I1;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.broadcast.api.PerceptionAppealApi;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.broadcast.PerceptionDialogDismissedChannel;
import com.bytedance.android.livesdk.broadcast.setting.LiveUndisclosedCCToggleSchemeSetting;
import com.bytedance.android.livesdk.broadcast.setting.LiveViolationsDetailedAppealSchemeSetting;
import com.bytedance.android.livesdk.dataChannel.PerceptionMessageChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.security.LivePerceptionFeedbackUrlSetting;
import com.bytedance.android.livesdk.message.proto.PerceptionFeedbackOption;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Kns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229961Kns implements 0MIK {
    public final PerceptionMessage LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public boolean LIZLLL;
    public final /* synthetic */ C229951Knr LJ;

    public C229961Kns(C229951Knr c229951Knr, PerceptionMessage perceptionMessage, String str, String str2) {
        this.LJ = c229951Knr;
        this.LIZ = perceptionMessage;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    /* JADX WARN: Type inference failed for: r0v39, types: [X.1Knx] */
    public final void LIZ(final LiveDialog liveDialog) throws JSONException {
        PerceptionDialogInfo perceptionDialogInfo;
        String string;
        Room room;
        0Tex r0;
        0Tex r1;
        DataChannel dataChannel;
        PerceptionDialogInfo perceptionDialogInfo2 = this.LIZ.dialog;
        Integer numValueOf = perceptionDialogInfo2 != null ? Integer.valueOf(perceptionDialogInfo2.scene) : null;
        if (numValueOf == null || numValueOf.intValue() != 11) {
            liveDialog.dismiss();
        }
        DataChannel dataChannel2 = this.LJ.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(PerceptionDialogDismissedChannel.class, Boolean.TRUE);
        }
        if (0H7a.LJJJJI(this.LIZ.showViolation) && (numValueOf == null || (numValueOf.intValue() != 12 && numValueOf.intValue() != 13))) {
            C229951Knr c229951Knr = this.LJ;
            PerceptionMessage perceptionMessage = this.LIZ;
            c229951Knr.getClass();
            if (!C229951Knr.LIZJ(perceptionMessage) && (dataChannel = this.LJ.LLJJIJI) != null) {
                C229981Knu c229981Knu = new C229981Knu(0);
                c229981Knu.LIZ = Boolean.TRUE;
                PerceptionMessage perceptionMessage2 = this.LIZ;
                c229981Knu.LIZIZ = perceptionMessage2.endTime;
                c229981Knu.LIZJ = perceptionMessage2.publicEventInfo;
                dataChannel.Pz1(PerceptionMessageChannel.class, c229981Knu);
            }
        }
        PerceptionMessage perceptionMessage3 = this.LIZ;
        if (perceptionMessage3.publicEventInfo != null) {
            PerceptionDialogInfo perceptionDialogInfo3 = perceptionMessage3.dialog;
            if (perceptionDialogInfo3 != null && perceptionDialogInfo3.showFeedback && Intrinsics.LJI(this.LIZIZ, "feedback_text_btn")) {
                this.LJ.LJFF("click", this.LIZ.publicEventInfo);
            } else {
                PerceptionMessage perceptionMessage4 = this.LIZ;
                PerceptionDialogInfo perceptionDialogInfo4 = perceptionMessage4.dialog;
                if (perceptionDialogInfo4 == null || !(perceptionDialogInfo4.scene == 12 || perceptionDialogInfo4.scene == 13)) {
                    this.LJ.LJI("click", this.LIZIZ, perceptionMessage4.publicEventInfo, perceptionDialogInfo4);
                } else {
                    this.LJ.LJ(perceptionMessage4, "click", this.LIZIZ);
                }
            }
        }
        if (Intrinsics.LJI(this.LIZIZ, "suggest_tab")) {
            PerceptionMessage perceptionMessage5 = this.LIZ;
            PerceptionDialogInfo perceptionDialogInfo5 = perceptionMessage5.dialog;
            if (perceptionDialogInfo5 != null && perceptionDialogInfo5.scene == 27) {
                C229951Knr c229951Knr2 = this.LJ;
                Context context = c229951Knr2.LL;
                if (context != null) {
                    04jJ.LIZJ(IHybridContainerService.class).av2(context, LiveUndisclosedCCToggleSchemeSetting.getSchema(), new AwS540S0100000_19_I1(c229951Knr2, 82));
                }
                liveDialog.dismiss();
                return;
            }
            this.LJ.getClass();
            if (C229951Knr.LIZ(perceptionMessage5)) {
                liveDialog.dismiss();
                return;
            }
            PerceptionDialogInfo perceptionDialogInfo6 = this.LIZ.dialog;
            if (perceptionDialogInfo6 != null && perceptionDialogInfo6.scene == 11) {
                liveDialog.dismiss();
            }
            if (this.LIZJ.length() != 0) {
                04jJ.LIZJ(IActionHandlerService.class).handle(this.LJ.LL, this.LIZJ);
            }
            PerceptionDialogInfo perceptionDialogInfo7 = this.LIZ.dialog;
            if (perceptionDialogInfo7 != null && perceptionDialogInfo7.scene == 7 && (r1 = this.LJ.LLJJJJ) != null) {
                r1.LIZJ(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
            }
            PerceptionDialogInfo perceptionDialogInfo8 = this.LIZ.dialog;
            if (perceptionDialogInfo8 == null || perceptionDialogInfo8.scene != 14) {
                return;
            }
            this.LJ.LJIIIIZZ();
            return;
        }
        if (Intrinsics.LJI(this.LIZIZ, "default_tab")) {
            PerceptionDialogInfo perceptionDialogInfo9 = this.LIZ.dialog;
            if (perceptionDialogInfo9 != null) {
                if (perceptionDialogInfo9.scene == 27) {
                    this.LJ.LJIIIIZZ();
                } else if (perceptionDialogInfo9.scene == 7 && (r0 = this.LJ.LLJJJJ) != null) {
                    r0.LIZ();
                    0Tex r12 = this.LJ.LLJJJJ;
                    if (r12 != null) {
                        r12.LIZJ(HttpStatusCodesKt.HTTP_PROCESSING);
                    }
                }
            }
            C229951Knr c229951Knr3 = this.LJ;
            PerceptionMessage perceptionMessage6 = this.LIZ;
            c229951Knr3.getClass();
            if (C229951Knr.LIZ(perceptionMessage6)) {
                String schema = LiveViolationsDetailedAppealSchemeSetting.getSchema();
                C229951Knr c229951Knr4 = this.LJ;
                Context context2 = c229951Knr4.LL;
                if (context2 != null) {
                    04jJ.LIZJ(IHybridContainerService.class).av2(context2, schema, new AwS377S0200000_36_I1(c229951Knr4, this, 50));
                }
                liveDialog.dismiss();
            } else {
                PerceptionDialogInfo perceptionDialogInfo10 = this.LIZ.dialog;
                if (perceptionDialogInfo10 != null && perceptionDialogInfo10.scene == 11 && !this.LIZLLL) {
                    DataChannel dataChannel3 = this.LJ.LLJJIJI;
                    long id = (dataChannel3 == null || (room = (Room) dataChannel3.fY(RoomChannel.class)) == null) ? 0L : room.getId();
                    PunishEventInfo punishEventInfo = this.LIZ.publicEventInfo;
                    if (punishEventInfo != null) {
                        final String str = punishEventInfo.punishId;
                        String str2 = punishEventInfo.punishType;
                        if (str != null && str2 != null) {
                            long j = CastLongProtector.parseLong(str);
                            this.LIZLLL = true;
                            C230061Ko2 c230061Ko2 = PerceptionAppealApi.LIZ;
                            C230071Ko3 c230071Ko3 = new C230071Ko3(11, id, j, str2);
                            c230061Ko2.getClass();
                            05rq r4 = C230061Ko2.LIZ(c230071Ko3).LJLILLLLZI(0JBw.LIZIZ("perception_message_helper", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ());
                            final C229951Knr c229951Knr5 = this.LJ;
                            r4.LJLI(new C03C7() { // from class: X.1Knw
                                @Override // X.C03C7
                                public final void accept(Object obj) {
                                    Activity activityLIZ;
                                    02xm.LIZ("PerceptionMessageHelper$DialogClicked@9290.onClick$4");
                                    this.LL.LIZLLL = false;
                                    liveDialog.dismiss();
                                    Context context3 = c229951Knr5.LL;
                                    if (context3 != null && (activityLIZ = 04Ae.LIZ(context3)) != null) {
                                        C229951Knr c229951Knr6 = c229951Knr5;
                                        String str3 = str;
                                        05XK r13 = new 05XK(activityLIZ);
                                        r13.LJIIJJI(2131845061);
                                        r13.LJII(2130775162);
                                        r13.LJIIIZ(2131100621);
                                        r13.LIZ(true);
                                        r13.LJIILIIL();
                                        C219941KUo.LIZ(c229951Knr6.LLJJIJI, str3, "appeal_submitted");
                                    }
                                    02xm.LIZIZ("PerceptionMessageHelper$DialogClicked@9290.onClick$4");
                                }
                            }, new AfS145S0100000_36_I1(this, 27));
                        }
                    }
                }
            }
            PerceptionDialogInfo perceptionDialogInfo11 = this.LIZ.dialog;
            if (perceptionDialogInfo11 == null || perceptionDialogInfo11.scene != 14) {
                return;
            }
            liveDialog.dismiss();
            return;
        }
        if (!Intrinsics.LJI(this.LIZIZ, "feedback_text_btn")) {
            if (Intrinsics.LJI(this.LIZIZ, "close_tab")) {
                liveDialog.dismiss();
                return;
            }
            PerceptionDialogInfo perceptionDialogInfo12 = this.LIZ.dialog;
            if (perceptionDialogInfo12 == null || perceptionDialogInfo12.scene != 11) {
                return;
            }
            liveDialog.dismiss();
            return;
        }
        PerceptionDialogInfo perceptionDialogInfo13 = this.LIZ.dialog;
        if (perceptionDialogInfo13 != null && perceptionDialogInfo13.scene == 11) {
            liveDialog.dismiss();
        }
        C229951Knr c229951Knr6 = this.LJ;
        if (c229951Knr6.LLJJJJLIIL == null) {
            c229951Knr6.LLJJJJLIIL = new Object() { // from class: X.1Knx
            };
        }
        PerceptionMessage perceptionMessage7 = this.LIZ;
        PunishEventInfo punishEventInfo2 = perceptionMessage7.publicEventInfo;
        if (punishEventInfo2 == null || (perceptionDialogInfo = perceptionMessage7.dialog) == null || c229951Knr6.LLJJJJLIIL == null) {
            return;
        }
        Context context3 = c229951Knr6.LL;
        String str3 = punishEventInfo2.punishId;
        Iterable<PerceptionFeedbackOption> iterable = perceptionDialogInfo.feedbackOptions;
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(c229951Knr6, 366);
        AwS526S0100000_36_I1 awS526S0100000_36_I12 = new AwS526S0100000_36_I1(this.LJ, 367);
        if (context3 != null) {
            if (str3 == null) {
                str3 = "0";
            }
            if (iterable == null) {
                iterable = C03FD.INSTANCE;
            }
            String url = LivePerceptionFeedbackUrlSetting.INSTANCE.getUrl();
            if (url.length() == 0) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                Uri.Builder builderAppendQueryParameter = UriProtector.parse(url).buildUpon().appendQueryParameter("punish_id", str3).appendQueryParameter("show_entrance", "ttlive_violation_popup");
                JSONArray jSONArray = new JSONArray();
                for (PerceptionFeedbackOption perceptionFeedbackOption : iterable) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("id", perceptionFeedbackOption.id);
                    jSONObject.put("content_key", perceptionFeedbackOption.contentKey);
                    jSONArray.put(jSONObject);
                }
                string = builderAppendQueryParameter.appendQueryParameter("feedback", jSONArray.toString()).toString();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dialog lynx url = ");
            sbLIZ.append(string);
            06Q7.LIZIZ("PerceptionFeedbackHandler", 02y4.LIZIZ(sbLIZ));
            04jJ.LIZJ(IHybridContainerService.class).av2(context3, string, new AwS365S0200000_24_I1(awS526S0100000_36_I12, awS526S0100000_36_I1, 10));
        }
    }
}
