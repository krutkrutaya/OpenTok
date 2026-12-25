package com.ss.android.ugc.aweme.socialgame.impl.service;

import X.02y4;
import X.0Eoa;
import X.0Mpg;
import X.0OWP;
import X.0YzE;
import X.0YzF;
import X.0ZPN;
import X.0ZVT;
import X.0ZwY;
import X.0ZxM;
import X.0vUM;
import X.0vjV;
import X.1EKe;
import X.1I0I;
import X.1I1F;
import X.1I2C;
import X.1I4Q;
import X.1IGB;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03FD;
import X.C03M1;
import X.C03SI;
import X.C03SW;
import X.C040A;
import X.C07bJ;
import X.C07bM;
import X.InterfaceC252503z4;
import X.InterfaceC317907az;
import android.content.Context;
import android.net.Uri;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.main.service.II18nService;
import com.ss.android.ugc.aweme.socialgame.api.experiment.EmojiGameItemConfig;
import com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import kotlinx.coroutines.CoroutineExceptionHandler;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SocialGameService implements ISocialGameService {
    public final C02zH LIZ = C02zF.LIZJ(new C07bJ());
    public final C02zH LIZIZ = C02zF.LIZJ(new C07bM());

    @Override // com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService
    public final boolean LIZ(Context context, 0Eoa r3) {
        if (1IGB.LIZJ(r3)) {
            return 1IGB.LJ(context, r3);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService
    public final EmojiGameItemConfig LIZIZ(SessionInfo sessionInfo, EmojiGameInfo emojiGameInfo) {
        if (!0ZwY.LIZIZ) {
            return null;
        }
        0Mpg r1 = 0Mpg.LIZ;
        String singleChatFromUserId = sessionInfo.getSingleChatFromUserId();
        r1.getClass();
        EmojiGameItemConfig emojiGameItemConfigLIZIZ = 0Mpg.LIZIZ(emojiGameInfo, singleChatFromUserId);
        if (emojiGameItemConfigLIZIZ != null) {
            String str = emojiGameItemConfigLIZIZ.channel;
            String str2 = emojiGameItemConfigLIZIZ.path;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            1EKe.LIZ(str, str2);
        }
        return emojiGameItemConfigLIZIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00e0, code lost:
    
        if (r1.getLong(X.02y4.LIZIZ(r0), 0) >= r6.maxShowTimeInInterval) goto L28;
     */
    @Override // com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(com.ss.android.ugc.aweme.socialgame.api.experiment.EmojiGameItemConfig r14) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.service.SocialGameService.LIZJ(com.ss.android.ugc.aweme.socialgame.api.experiment.EmojiGameItemConfig):boolean");
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService
    public final void LIZLLL(1I2C r3, String str, String str2) {
        1I4Q.LIZ(r3, str, str2);
        1I0I.LIZ("remix", str, "chat");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    @Override // com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r5, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r6) {
        /*
            r4 = this;
            boolean r0 = r5.inThreadChat()
            if (r0 != 0) goto L78
            boolean r0 = X.0ZwY.LIZIZ
            if (r0 == 0) goto L78
            X.0I4z r0 = com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository r2 = X.0I4z.LIZ()
            r1 = 1
            if (r2 == 0) goto L28
            java.lang.String r0 = r5.getConversationId()
            X.0I2x r2 = (X.0I2x) r2
            boolean r0 = r2.LJII(r0)
            if (r0 != r1) goto L28
        L22:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r6.invoke(r0)
            return
        L28:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r5.getSingleChatFromUser()
            if (r0 == 0) goto L35
            boolean r0 = r0.isBlock()
            if (r0 != r1) goto L35
            goto L22
        L35:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r5.getSingleChatFromUser()
            if (r0 == 0) goto L42
            boolean r0 = r0.isBlocked()
            if (r0 != r1) goto L42
            goto L22
        L42:
            boolean r0 = X.1TVR.LIZ()
            if (r0 == 0) goto L5a
            java.lang.String r1 = r5.getConversationId()
            java.util.Set r0 = X.0ZwZ.LIZIZ
            boolean r0 = r0.contains(r1)
            if (r0 == 0) goto L5a
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r6.invoke(r0)
            return
        L5a:
            X.03MN r0 = X.C03M1.LIZ
            X.03Ow r2 = X.C065503Nw.LIZ
            X.03vl r1 = kotlinx.coroutines.CoroutineExceptionHandler.LLIIJI
            X.0ZPL r0 = new X.0ZPL
            r0.<init>(r1, r6)
            kotlin.coroutines.CoroutineContext r0 = r2.plus(r0)
            X.03SV r3 = X.C03SW.LIZ(r0)
            X.0ZKi r2 = new X.0ZKi
            r1 = 0
            r2.<init>(r5, r6, r1)
            r0 = 3
            X.C040A.LIZLLL(r3, r1, r1, r2, r0)
            return
        L78:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r6.invoke(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.service.SocialGameService.LJ(com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo, kotlin.jvm.functions.Function1):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService
    public final boolean LJFF(BaseActivity baseActivity, Uri uri) {
        Object c030f;
        Object c030f2;
        0ZVT.LIZ.getClass();
        if (baseActivity != 0) {
            try {
                c030f = uri.getPathSegments();
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            List list = (List) c030f;
            if (list == null) {
                list = C03FD.INSTANCE;
            }
            int size = list.size();
            List list2 = 0ZVT.LIZIZ;
            if (size == list2.size()) {
                ArrayList arrayList = (ArrayList) C03SI.LLILLIZIL(list, list2);
                if (!arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Pair pair = (Pair) it.next();
                        if (!w.LJIJJ((String) pair.getFirst(), (String) pair.getSecond(), true)) {
                            return false;
                        }
                    }
                }
                try {
                    c030f2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "playable_id");
                    C030D.m2constructorimpl(c030f2);
                } catch (Throwable th2) {
                    c030f2 = new C030F(th2);
                    C030D.m2constructorimpl(c030f2);
                }
                if (C030D.m7isFailureimpl(c030f2)) {
                    c030f2 = null;
                }
                String str = (String) c030f2;
                if (str != null) {
                    String string = c0.LJLJJI(str).toString();
                    if (string.length() > 0) {
                        int i = 0;
                        while (true) {
                            if (i < string.length()) {
                                if (!Character.isDigit(string.charAt(i))) {
                                    break;
                                }
                                i++;
                            } else {
                                if (0OWP.LIZ() && m.LJIIIZ().LIZJ(31744, "playable_scan_preview", true, false)) {
                                    1I0I.LIZ("detail", string, "scan");
                                    1I4Q.LIZ(1I2C.CHAT, string, _UrlKt.FRAGMENT_ENCODE_SET);
                                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(baseActivity, "aweme://social/playable/detail");
                                    smartRouteBuildRoute.withParam("playable_id", string);
                                    smartRouteBuildRoute.withParam("enter_from", "scan");
                                    smartRouteBuildRoute.withParam("launch_source", 1I1F.SCAN_PREVIEW.getRouteValue());
                                    smartRouteBuildRoute.open();
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("scan consumed: playableId=");
                                    sbLIZ.append(string);
                                    0ZxM.LIZLLL("PlayableScanLauncher", 02y4.LIZIZ(sbLIZ));
                                    return true;
                                }
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("scan not consumed: playableId=");
                                sbLIZ2.append(string);
                                sbLIZ2.append(" playable=");
                                sbLIZ2.append(0OWP.LIZ());
                                sbLIZ2.append(" scanPreview=");
                                sbLIZ2.append(m.LJIIIZ().LIZJ(31744, "playable_scan_preview", true, false));
                                0ZxM.LIZLLL("PlayableScanLauncher", 02y4.LIZIZ(sbLIZ2));
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService
    public final 0vUM LJI() {
        return (0vUM) this.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService
    public final InterfaceC317907az LJII() {
        return (InterfaceC317907az) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService
    public final void LJIIIIZZ(Context context, String str, SessionInfo sessionInfo, EmojiGameInfo emojiGameInfo, Map<String, String> map) {
        Object next;
        0Mpg.LIZ.getClass();
        String strLIZ = 0Mpg.LIZ(str, sessionInfo.getSingleChatFromUserId());
        if (strLIZ != null) {
            Iterator it = 0ZwY.LIZ().gameList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((EmojiGameItemConfig) next).path, strLIZ)) {
                        break;
                    }
                }
            }
            EmojiGameItemConfig emojiGameItemConfig = (EmojiGameItemConfig) next;
            String strLIZLLL = 0Mpg.LIZLLL(strLIZ, emojiGameItemConfig);
            if (strLIZLLL != null) {
                0Mpg.LIZJ(context, strLIZLLL, emojiGameInfo, sessionInfo, map, emojiGameItemConfig);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService
    public final boolean LJIIIZ() {
        boolean z = 0vjV.LIZ;
        if (!0vjV.LIZ) {
            return false;
        }
        0Mpg.LIZ.getClass();
        return 0Mpg.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService
    public final String LJIIJ(Integer num) {
        String appLanguage;
        if (num == null) {
            return null;
        }
        num.intValue();
        II18nService iI18nService = (II18nService) PluggableExtentionKt.pluggableSpi$default(II18nService.class, false, false, false, 14, (Object) null);
        if (iI18nService == null || (appLanguage = iI18nService.getAppLanguage()) == null) {
            appLanguage = "en";
        }
        Map mapLIZ = 0YzF.LIZ(appLanguage);
        if (mapLIZ != null) {
            return (String) mapLIZ.get(num);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService
    public final boolean LJIIJJI(SessionInfo sessionInfo, EmojiGameInfo emojiGameInfo) {
        if (0ZwY.LIZIZ && emojiGameInfo != null) {
            0Mpg r1 = 0Mpg.LIZ;
            String singleChatFromUserId = sessionInfo.getSingleChatFromUserId();
            r1.getClass();
            EmojiGameItemConfig emojiGameItemConfigLIZIZ = 0Mpg.LIZIZ(emojiGameInfo, singleChatFromUserId);
            if (emojiGameItemConfigLIZIZ != null) {
                String str = emojiGameItemConfigLIZIZ.channel;
                String str2 = emojiGameItemConfigLIZIZ.path;
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                1EKe.LIZ(str, str2);
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService
    public final void LJIIL() {
        String appLanguage;
        II18nService iI18nService = (II18nService) PluggableExtentionKt.pluggableSpi$default(II18nService.class, false, false, false, 14, (Object) null);
        if (iI18nService == null || (appLanguage = iI18nService.getAppLanguage()) == null) {
            appLanguage = "en";
        }
        Map mapLIZ = 0YzF.LIZ(appLanguage);
        List list = 0ZwY.LIZ().gameList;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Integer num = ((EmojiGameItemConfig) it.next()).id;
            if (num != null) {
                arrayList.add(num);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            int iIntValue = ((Number) next).intValue();
            if (mapLIZ == null || !mapLIZ.containsKey(Integer.valueOf(iIntValue))) {
                arrayList2.add(next);
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ.plus((CoroutineContext) new 0ZPN(CoroutineExceptionHandler.LLIIJI))), null, null, new 0YzE(appLanguage, arrayList2, mapLIZ, (InterfaceC252503z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00e0  */
    @Override // com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(java.util.List r9, int r10, java.lang.String r11, X.InterfaceC252503z4 r12) {
        /*
            r8 = this;
            boolean r0 = r12 instanceof X.0YrK
            if (r0 == 0) goto Le0
            r4 = r12
            X.0YrK r4 = (X.0YrK) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Le0
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r4.LLJJJ
            r7 = 0
            r3 = 1
            if (r0 == 0) goto L5e
            if (r0 != r3) goto Lef
            java.lang.Object r2 = r4.LLJJIJI
            java.util.List r2 = (java.util.List) r2
            java.lang.Object r11 = r4.LL
            X.C2641042g.LIZIZ(r1)
        L29:
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto Lee
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r4 = r0.iterator()
        L3a:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Le7
            java.lang.Object r1 = r4.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r0 = r1.getValue()
            java.util.Set r0 = (java.util.Set) r0
            if (r0 == 0) goto L3a
            boolean r0 = r0.contains(r11)
            if (r0 != r3) goto L3a
            java.lang.Object r0 = r1.getKey()
            if (r0 == 0) goto L3a
            r5.add(r0)
            goto L3a
        L5e:
            X.C2641042g.LIZIZ(r1)
            X.0Zwf r0 = X.0Zwf.LIZ
            if (r9 == 0) goto L95
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r9, r0)
            int r1 = X.02y8.LIZLLL(r0)
            r0 = 16
            if (r1 >= r0) goto L77
            r1 = 16
        L77:
            r7.<init>(r1)
            java.util.Iterator r6 = r9.iterator()
        L7e:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L95
            java.lang.Object r2 = r6.next()
            r1 = r2
            java.lang.String r1 = (java.lang.String) r1
            X.0Zwf r0 = X.0Zwf.LIZ
            java.util.Set r0 = X.0Zwf.LIZIZ(r10, r1)
            r7.put(r2, r0)
            goto L7e
        L95:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r2 = r9.iterator()
        L9e:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lbd
            java.lang.Object r1 = r2.next()
            if (r7 == 0) goto Lb9
            java.lang.Object r0 = r7.get(r1)
            java.util.Set r0 = (java.util.Set) r0
            if (r0 == 0) goto Lb9
            boolean r0 = r0.contains(r11)
            if (r0 != r3) goto Lb9
            goto L9e
        Lb9:
            r6.add(r1)
            goto L9e
        Lbd:
            java.util.List r0 = X.C03SI.LJLJJL(r9, r6)
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>(r0)
            boolean r0 = r6.isEmpty()
            if (r0 == 0) goto Lcd
            return r2
        Lcd:
            X.0Zwf r1 = X.0Zwf.LIZ
            java.util.List r0 = java.util.Collections.singletonList(r11)
            r4.LL = r11
            r4.LLJJIJI = r2
            r4.LLJJJ = r3
            java.lang.Object r1 = r1.LIZJ(r10, r6, r0, r4)
            if (r1 != r5) goto L29
            return r5
        Le0:
            X.0YrK r4 = new X.0YrK
            r4.<init>(r8, r12)
            goto L12
        Le7:
            boolean r0 = r2.addAll(r5)
            java.lang.Boolean.valueOf(r0)
        Lee:
            return r2
        Lef:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.service.SocialGameService.LJIILIIL(java.util.List, int, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService
    public final void LJIILJJIL(Context context, EmojiGameInfo emojiGameInfo, SessionInfo sessionInfo, Map<String, String> map) {
        String str;
        String strLIZLLL;
        0Mpg.LIZ.getClass();
        EmojiGameItemConfig emojiGameItemConfigLIZIZ = 0Mpg.LIZIZ(emojiGameInfo, sessionInfo.getSingleChatFromUserId());
        if (emojiGameItemConfigLIZIZ == null || (str = emojiGameItemConfigLIZIZ.path) == null || (strLIZLLL = 0Mpg.LIZLLL(str, emojiGameItemConfigLIZIZ)) == null) {
            return;
        }
        0Mpg.LIZJ(context, strLIZLLL, emojiGameInfo, sessionInfo, map, emojiGameItemConfigLIZIZ);
    }
}
