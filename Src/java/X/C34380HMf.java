package X;

import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.push.impl.innerpush.serviceimpl.IMInnerPushServiceImpl;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0HMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34380HMf extends 02zD implements Function0<C32780HGb> {
    public C34380HMf() {
        super(0);
    }

    public final Object invoke() {
        return new C0HGZ() { // from class: X.0HGb
            public C36920HVz LIZ;

            public static void LJIILJJIL() {
                05zh r5;
                ILightInteractionPlatformService.LJJLIIIJL.getClass();
                ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = C0G80.LIZ();
                if (iLightInteractionPlatformServiceLIZ != null && (r5 = iLightInteractionPlatformServiceLIZ.LJJJZ()) != null) {
                    int[] iArrLIZJ = r5.LIZJ();
                    int length = iArrLIZJ.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            05zW.LIZIZ.LJIIZILJ(r5);
                            break;
                        } else if (05zW.LIZIZ.LJIJI(iArrLIZJ[i]) != null) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
                IMActiveStatusApi.LIZ.getClass();
                C0HOM.LIZ().LJIILL();
                C0GH6 c0gh6 = new 05zh() { // from class: X.0GH6
                    public final int[] LIZJ() {
                        return new int[]{2466};
                    }

                    /* JADX WARN: Removed duplicated region for block: B:37:0x00c6  */
                    /* JADX WARN: Removed duplicated region for block: B:40:0x00e2  */
                    /* JADX WARN: Removed duplicated region for block: B:42:0x00ec  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final boolean LIZLLL(int r19, com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r20) {
                        /*
                            r18 = this;
                            X.04Oa r0 = X.03C4.LIZIZ()
                            r11 = 0
                            if (r0 == 0) goto Lfb
                            android.app.Activity r0 = r0.LIZIZ()
                            if (r0 == 0) goto Lfb
                            android.app.Activity r4 = X.04Ae.LIZ(r0)
                            if (r4 == 0) goto Lfb
                            com.bytedance.android.btm.api.BtmSDK r2 = com.bytedance.android.btm.api.BtmSDK.INSTANCE
                            java.lang.String r1 = "c3748.d40990"
                            java.lang.Object r0 = r2.getCurrentResumedPage()
                            com.bytedance.android.btm.api.model.PageFinder r0 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
                            r15 = 0
                            r10 = 0
                            java.lang.String r5 = r2.createJumpSourceBtmToken(r1, r0, r15)
                            r3 = r20
                            org.json.JSONObject r6 = new org.json.JSONObject     // Catch: java.lang.Exception -> La0
                            if (r3 == 0) goto L31
                            java.lang.String r0 = r3.getBizExtraJsonStr()     // Catch: java.lang.Exception -> La0
                            if (r0 != 0) goto L33
                        L31:
                            java.lang.String r0 = ""
                        L33:
                            r6.<init>(r0)     // Catch: java.lang.Exception -> La0
                            java.lang.String r0 = "msg_id"
                            long r0 = r6.optLong(r0)     // Catch: java.lang.Exception -> La0
                            java.lang.Long r10 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Exception -> La0
                            java.lang.String r0 = "conv_id"
                            java.lang.String r2 = r6.optString(r0)     // Catch: java.lang.Exception -> La0
                            java.lang.String r0 = "inbox_type"
                            int r14 = r6.optInt(r0)     // Catch: java.lang.Exception -> La0
                            java.lang.String r0 = "conv_short_id"
                            long r8 = r6.optLong(r0)     // Catch: java.lang.Exception -> La0
                            boolean r0 = X.0Adm.LIZIZ(r10)     // Catch: java.lang.Exception -> La0
                            if (r0 == 0) goto La0
                            boolean r0 = X.03Eu.LIZ(r2)     // Catch: java.lang.Exception -> La0
                            if (r0 == 0) goto La0
                            java.lang.Integer r0 = java.lang.Integer.valueOf(r14)     // Catch: java.lang.Exception -> La0
                            boolean r0 = X.0Adm.LIZ(r0)     // Catch: java.lang.Exception -> La0
                            if (r0 == 0) goto La0
                            java.lang.Long r0 = java.lang.Long.valueOf(r8)     // Catch: java.lang.Exception -> La0
                            boolean r0 = X.0Adm.LIZIZ(r0)     // Catch: java.lang.Exception -> La0
                            if (r0 == 0) goto La0
                            long r6 = r10.longValue()     // Catch: java.lang.Exception -> La0
                            X.0Bq7 r12 = X.0Bqc.LIZ()     // Catch: java.lang.Exception -> La0
                            if (r12 == 0) goto La0
                            X.1ZI6 r1 = new X.1ZI6     // Catch: java.lang.Exception -> La0
                            r1.<init>()     // Catch: java.lang.Exception -> La0
                            r1.LIZLLL = r2     // Catch: java.lang.Exception -> La0
                            java.lang.Long r0 = java.lang.Long.valueOf(r8)     // Catch: java.lang.Exception -> La0
                            r1.LJ = r0     // Catch: java.lang.Exception -> La0
                            java.lang.Long r0 = java.lang.Long.valueOf(r6)     // Catch: java.lang.Exception -> La0
                            r1.LJFF = r0     // Catch: java.lang.Exception -> La0
                            com.bytedance.im.core.proto.MessageKey r0 = r1.LIZIZ()     // Catch: java.lang.Exception -> La0
                            java.util.List r13 = java.util.Collections.singletonList(r0)     // Catch: java.lang.Exception -> La0
                            java.lang.Long r16 = java.lang.Long.valueOf(r6)     // Catch: java.lang.Exception -> La0
                            java.lang.String r17 = "click_single_msg"
                            r12.LJ(r13, r14, r15, r16, r17)     // Catch: java.lang.Exception -> La0
                        La0:
                            r0 = 3
                            r6 = r19
                            if (r6 != r0) goto Lef
                            if (r3 == 0) goto Lfa
                            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate r0 = r3.getUiTemplate()
                            if (r0 == 0) goto Lfa
                            java.lang.String r1 = r0.rightSchemaUrl
                        Laf:
                            r7 = 1
                            if (r1 == 0) goto Lfa
                            int r0 = r1.length()
                            if (r0 == 0) goto Lfa
                            java.lang.StringBuilder r2 = X.02y4.LIZ()
                            r2.append(r1)
                            java.lang.String r0 = "&inner_push_msg_id="
                            r2.append(r0)
                            if (r10 == 0) goto Lec
                            long r0 = r10.longValue()
                        Lca:
                            r2.append(r0)
                            java.lang.String r0 = "&source_btm_token="
                            r2.append(r0)
                            r2.append(r5)
                            java.lang.String r0 = X.02y4.LIZIZ(r2)
                            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r4, r0)
                            r0.open()
                            if (r3 == 0) goto Leb
                            X.05zW r2 = X.05zW.LIZIZ
                            X.1Erg r1 = X.1Erg.CLICK
                            java.lang.String r0 = "click"
                            r2.LIZ(r1, r3, r0, r6)
                        Leb:
                            return r7
                        Lec:
                            r0 = 0
                            goto Lca
                        Lef:
                            if (r3 == 0) goto Lfa
                            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate r0 = r3.getUiTemplate()
                            if (r0 == 0) goto Lfa
                            java.lang.String r1 = r0.globalSchemaUrl
                            goto Laf
                        Lfa:
                            return r11
                        Lfb:
                            return r11
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0GH6.LIZLLL(int, com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage):boolean");
                    }

                    public final boolean LJ(InnerPushMessage innerPushMessage) {
                        String bizExtraJsonStr = innerPushMessage.getBizExtraJsonStr();
                        if (bizExtraJsonStr == null || bizExtraJsonStr.length() == 0) {
                            return false;
                        }
                        C0HWL c0hwl = C0HWL.LIZ;
                        return !C0HWL.LJI(false);
                    }

                    public final 1UYo LJFF(C0H8X c0h8x, InnerPushMessage innerPushMessage) {
                        return null;
                    }

                    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
                        if (04ae.LJIJJ("NOTIFICATION") && C0KYI.LIZIZ.isShowing()) {
                            return true;
                        }
                        C0HWL c0hwl = C0HWL.LIZ;
                        return C0HWL.LIZIZ() == 1;
                    }

                    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
                        Conversation conversationLJIILL;
                        String bizExtraJsonStr = innerPushMessage.getBizExtraJsonStr();
                        if (bizExtraJsonStr == null || bizExtraJsonStr.length() == 0) {
                            return false;
                        }
                        try {
                            JSONObject jSONObject = new JSONObject(innerPushMessage.getBizExtraJsonStr());
                            String strOptString = jSONObject.optString("conv_id");
                            long jOptLong = jSONObject.optLong("msg_index");
                            0IOo.LJII.getClass();
                            0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
                            if (r0 != null && (conversationLJIILL = r0.LJIILL(strOptString)) != null) {
                                if (conversationLJIILL.getReadIndex() >= jOptLong) {
                                    return false;
                                }
                            }
                            return true;
                        } catch (Exception unused) {
                            return true;
                        }
                    }
                };
                05zW r2 = 05zW.LIZIZ;
                if (r2.LJIJI(2466) == null) {
                    r2.LJIIZILJ(c0gh6);
                }
                C0GH7 c0gh7 = new 05zh() { // from class: X.0GH7
                    public final int[] LIZJ() {
                        return new int[]{1019};
                    }

                    public final boolean LIZLLL(int i2, InnerPushMessage innerPushMessage) {
                        Activity activityLIZIZ;
                        Activity activityLIZ;
                        InnerPushUITemplate uiTemplate;
                        String str;
                        04Oa r0 = 03C4.LIZIZ();
                        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null || innerPushMessage == null || (uiTemplate = innerPushMessage.getUiTemplate()) == null || (str = uiTemplate.rightSchemaUrl) == null) {
                            return false;
                        }
                        SmartRouter.buildRoute(activityLIZ, str).open();
                        return true;
                    }

                    public final boolean LJ(InnerPushMessage innerPushMessage) {
                        return true;
                    }

                    public final 1UYo LJFF(C0H8X c0h8x, InnerPushMessage innerPushMessage) {
                        return null;
                    }

                    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
                        return false;
                    }

                    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
                        return true;
                    }
                };
                if (r2.LJIJI(1019) == null) {
                    r2.LJIIZILJ(c0gh7);
                }
            }

            @Override // X.C0HGZ
            public final void LIZ() {
                05zh r1;
                0BuW r0;
                0Bqm r02;
                0Bqm r03;
                C36920HVz c36920HVz = this.LIZ;
                if (c36920HVz != null) {
                    c36920HVz.LJI.LJFF(c36920HVz);
                    C0HWP c0hwpLJ = c36920HVz.LJI.LJ();
                    if (c0hwpLJ != null) {
                        C0HWZ c0hwz = c0hwpLJ.LJ;
                        if (c0hwz != null && (r03 = 0FAb.LIZIZ(0Bqm.LIZ)) != null) {
                            r03.LJJIIZI(c0hwz);
                        }
                        C0HWV c0hwv = c0hwpLJ.LJI;
                        if (c0hwv != null && (r02 = 0FAb.LIZIZ(0Bqm.LIZ)) != null) {
                            r02.LJIJ(c0hwv);
                        }
                        0urj r12 = c0hwpLJ.LJII;
                        if (r12 != null && (r0 = C00640Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM)) != null) {
                            r0.LIZIZ(r12);
                        }
                        03SW.LIZJ(c0hwpLJ.LJIIIIZZ, (CancellationException) null);
                    }
                    c36920HVz.LJ.dispose();
                }
                this.LIZ = null;
                ILightInteractionPlatformService.LJJLIIIJL.getClass();
                ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = C0G80.LIZ();
                if (iLightInteractionPlatformServiceLIZ == null || (r1 = iLightInteractionPlatformServiceLIZ.LJJJZ()) == null) {
                    return;
                }
                05zW.LIZIZ.LJ(r1);
            }

            @Override // X.C0HGZ
            public final void LIZIZ() {
                09RX.LIZIZ();
                this.LIZ = new C36920HVz();
                if (06mW.LJI()) {
                    02yS.LJFF().execute(new 0JHA(this));
                } else {
                    LJIILJJIL();
                }
            }

            @Override // X.C0HGZ
            public final void LIZJ(int i, List list) {
                C36920HVz c36920HVz = this.LIZ;
                if (c36920HVz != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        0Eoa r1 = (0Eoa) obj;
                        IStreakService.LJJZZI.getClass();
                        if (0EEs.LIZ().y5(r1) || 0JGH.LIZIZ(r1) || (r1 != null && r1.getMsgType() == 1823)) {
                            arrayList.add(obj);
                        }
                    }
                    C0HW8.LIZ(c36920HVz.LIZLLL, "try_enqueue_update_msg", 03C4.LJI());
                    c36920HVz.LJII(arrayList, i != 0 ? i != 3 ? i != 9 ? i != 10 ? EnumC50870Huo.UNKNOWN : EnumC50870Huo.RESHOW_UNREAD_CONVERSATION : EnumC50870Huo.REVIEW_MSG_RECEIVED_IN_BACKGROUND : EnumC50870Huo.MIX_LINK : EnumC50870Huo.WEB_SOCKET_MSG);
                }
            }

            @Override // X.C0HGZ
            public final void LIZLLL(int i, List list) {
                C36920HVz c36920HVz = this.LIZ;
                if (c36920HVz != null) {
                    C0HW8.LIZ(c36920HVz.LIZLLL, "try_enqueue_new_msg", 03C4.LJI());
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (!C36920HVz.LIZIZ((0Eoa) obj)) {
                            arrayList.add(obj);
                        }
                    }
                    c36920HVz.LJII(arrayList, i != 0 ? i != 3 ? i != 9 ? i != 10 ? EnumC50870Huo.UNKNOWN : EnumC50870Huo.RESHOW_UNREAD_CONVERSATION : EnumC50870Huo.REVIEW_MSG_RECEIVED_IN_BACKGROUND : EnumC50870Huo.MIX_LINK : EnumC50870Huo.WEB_SOCKET_MSG);
                }
            }

            @Override // X.C0HGZ
            public final 0Eoa LJ(InnerPushMessage innerPushMessage) {
                C1TIC c1tic;
                Map extrasMap = innerPushMessage.getExtrasMap();
                Object obj = extrasMap != null ? extrasMap.get("dm") : null;
                if (!(obj instanceof C1TIC) || (c1tic = (C1TIC) obj) == null) {
                    return null;
                }
                return c1tic.LIZLLL;
            }

            @Override // X.C0HGZ
            public final void LJFF(0Eoa r5, 0ui4 r6) {
                0Bqm r2;
                C36920HVz c36920HVz = this.LIZ;
                if (c36920HVz == null || r5 == null || C36920HVz.LIZIZ(r5) || (r2 = 0FAb.LIZIZ(0Bqm.LIZ)) == null) {
                    return;
                }
                r2.LJIL(r5.getConversationId(), new 0ui3(r6, r5, c36920HVz));
            }

            @Override // X.C0HGZ
            public final void LJI() {
                0IE3 r1 = 0IE3.LL;
                r1.getClass();
                05zW r2 = 05zW.LIZIZ;
                if (r2.LJIJI(1009) == null) {
                    r2.LJIIZILJ(r1);
                    r2.LJIJ(r1, 0IE3.LLJJIJIL);
                }
                1IuG r12 = 1IuG.LL;
                r12.getClass();
                if (r2.LJIJI(2562) == null) {
                    r2.LJIIZILJ(r12);
                    r2.LJIJ(r12, 1IuG.LLJJIJIL);
                }
            }

            @Override // X.C0HGZ
            public final boolean LJII(Conversation conversation) {
                return 0JV6.LIZJ(conversation);
            }

            @Override // X.C0HGZ
            public final boolean LJIIIIZZ() {
                C36920HVz c36920HVz = this.LIZ;
                if (c36920HVz != null) {
                    return c36920HVz.LJ().LJI;
                }
                return false;
            }

            @Override // X.C0HGZ
            public final void LJIIIZ(int i, String str, String str2, boolean z) {
                C36920HVz c36920HVz;
                C0HWL.LIZ.LJIIIIZZ(i, str, str2);
                if (!z || (c36920HVz = this.LIZ) == null) {
                    return;
                }
                c36920HVz.LJ().getClass();
                05zW r1 = 05zW.LIZIZ;
                if (r1.LJIIL(21)) {
                    r1.LJIIIZ("DM push business call");
                }
            }

            @Override // X.C0HGZ
            public final void LJIIJ() {
                C36920HVz c36920HVz = this.LIZ;
                if (c36920HVz == null || c36920HVz.LIZJ.LIZ != -1) {
                    return;
                }
                040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C49030Hrq(c36920HVz, null), 3);
            }

            @Override // X.C0HGZ
            public final boolean LJIIJJI() {
                return 05zW.LIZIZ.LJIIL(21);
            }

            @Override // X.C0HGZ
            public final void LJIIL(String str, Lifecycle lifecycle) {
                lifecycle.addObserver(new IMInnerPushServiceImpl.injectLifecycleObserverToSwitchMode.1(this, str));
            }

            @Override // X.C0HGZ
            public final boolean LJIILIIL() {
                C36920HVz c36920HVz = this.LIZ;
                if (c36920HVz != null) {
                    return c36920HVz.LJ().LJFF;
                }
                return false;
            }
        };
    }
}
