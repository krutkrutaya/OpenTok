package X;

import android.app.Activity;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.05zs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C061805zs extends 03Js implements Function2<0H8W, InnerPushMessage, 1UYo> {
    public C061805zs(C050205vg c050205vg) {
        super(2, c050205vg, C050205vg.class, "updateViewByMessage", "updateViewByMessage(Lcom/ss/android/ugc/aweme/innerpush/api/iface/IInnerPushWindowController;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Lcom/ss/android/ugc/aweme/innerpush/api/model/CustomInnerPushBanner;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        0aW1 r2;
        String str;
        0nyL r14;
        String str2;
        Integer num;
        String str3;
        0H8W r10 = (0H8W) obj;
        InnerPushMessage innerPushMessage = (InnerPushMessage) obj2;
        C050205vg c050205vg = (C050205vg) ((02zp) this).receiver;
        c050205vg.getClass();
        04Oa r0 = 03C4.LIZIZ();
        Integer num2 = null;
        Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
        if (!(activityLIZIZ instanceof Activity) || activityLIZIZ == null) {
            return null;
        }
        if (innerPushMessage.getType() == 2397) {
            r2 = new 0aW1(innerPushMessage.getType(), activityLIZIZ);
            AIGCPushMessage aIGCPushMessageLIZ = 0cc9.LIZ(innerPushMessage.getBizExtraJsonStr());
            r2.setMessageType(aIGCPushMessageLIZ != null && aIGCPushMessageLIZ.statusCode == 3);
            if (aIGCPushMessageLIZ != null && (str3 = aIGCPushMessageLIZ.creationId) != null) {
                0cW6 r13 = c050205vg.LLJJIJI.get(str3);
                if (r13 == null) {
                    return null;
                }
                new n5("CheckPointServiceImpl");
                VideoPublishEditModel videoPublishEditModelLIZJ = n5.LIZJ(r13.LIZIZ, false);
                r13.LIZLLL = o5.LJJIIJZLJL(videoPublishEditModelLIZJ, true);
                r13.LJ = o5.LJJIIZ(videoPublishEditModelLIZJ, (NLEModel) null, true);
                C05wY c05wY = C05wY.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateViewByMessage: template id: ");
                sbLIZ.append(r13.LIZLLL);
                sbLIZ.append(", template type: ");
                sbLIZ.append(r13.LJ);
                C055405xg.LIZLLL(c05wY, "CreationAsyncTask", 02y4.LIZIZ(sbLIZ));
                C050205vg.LJIILJJIL(r13);
                r2.getCoverImg().setImageBitmap(19Z7.LJIILL(videoPublishEditModelLIZJ));
            }
            r2.setClickAction(new 19VJ(innerPushMessage, aIGCPushMessageLIZ, c050205vg));
            r2.setDismissAction(new 19Uo(r10));
        } else {
            r2 = new 0nyK(activityLIZIZ);
            AIGCPushMessage aIGCPushMessageLIZ2 = 0cc9.LIZ(innerPushMessage.getBizExtraJsonStr());
            InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
            if (uiTemplate == null || (str = uiTemplate.content) == null || !Boolean.valueOf(!c0.LJJJJJ(str)).booleanValue()) {
                InnerPushUITemplate uiTemplate2 = innerPushMessage.getUiTemplate();
                str = uiTemplate2 != null ? uiTemplate2.title : null;
            }
            r2.setShowString(str);
            boolean z = aIGCPushMessageLIZ2 != null && aIGCPushMessageLIZ2.statusCode == 3;
            int type = innerPushMessage.getType();
            if (type == 117 || type == 1000) {
                r14 = 18jo.LIZ() ? z ? new 0nyM(2131836351, 2131854262) : new 0nyM(2131836350, 2131854266) : z ? new 0nyL(2131854263, 2131854261, 2131854262) : new 0nyL(2131854264, 2131854265, 2131854262);
            } else if (type != 2500) {
                r14 = new 0nyL(-1, -1, -1);
            } else {
                int i = z ? 2131849115 : 2131849114;
                int i2 = z ? 2131849112 : 2131849106;
                int i3 = z ? 2131849110 : 2131849109;
                if (z) {
                    num = null;
                } else {
                    num2 = 2130774211;
                    num = 2131100578;
                }
                r14 = new 0nyL(i, i2, i3, num2, num);
            }
            r2.setMessageType(r14);
            if (aIGCPushMessageLIZ2 != null && (str2 = aIGCPushMessageLIZ2.creationId) != null) {
                0cW6 r11 = c050205vg.LLJJIJI.get(str2);
                if (r11 == null) {
                    return null;
                }
                new n5("CheckPointServiceImpl");
                VideoPublishEditModel videoPublishEditModelLIZJ2 = n5.LIZJ(r11.LIZIZ, false);
                C05wY c05wY2 = C05wY.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateViewByMessage: type=");
                sbLIZ2.append(innerPushMessage.getType());
                sbLIZ2.append(", isSuccess=");
                sbLIZ2.append(z);
                sbLIZ2.append(", status=");
                sbLIZ2.append(r11.LIZ);
                sbLIZ2.append(", creationId=");
                sbLIZ2.append(str2);
                C055405xg.LIZLLL(c05wY2, "CreationAsyncTask", 02y4.LIZIZ(sbLIZ2));
                r11.LIZLLL = o5.LJJIIJZLJL(videoPublishEditModelLIZJ2, true);
                r11.LJ = o5.LJJIIZ(videoPublishEditModelLIZJ2, (NLEModel) null, true);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("updateViewByMessage: template id: ");
                sbLIZ3.append(r11.LIZLLL);
                sbLIZ3.append(", template type: ");
                sbLIZ3.append(r11.LJ);
                C055405xg.LIZLLL(c05wY2, "CreationAsyncTask", 02y4.LIZIZ(sbLIZ3));
                C050205vg.LJIILJJIL(r11);
                r2.getCoverImg().setImageBitmap(19Z7.LJIILL(videoPublishEditModelLIZJ2));
            }
            r2.setClickAction(new 19VK(innerPushMessage, aIGCPushMessageLIZ2, c050205vg));
            r2.setDismissAction(new 19Up(r10));
        }
        return new 1UYo(0, r2);
    }
}
