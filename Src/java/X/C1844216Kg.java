package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.Collections;
import java.util.List;

/* renamed from: X.16Kg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1844216Kg implements 0Szp {
    public DataChannel LIZ;
    public 03CW LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public final C1843616Ka LJ = new OnMessageListener() { // from class: X.16Ka
        /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
        /* JADX WARN: Removed duplicated region for block: B:34:0x0073  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r13) {
            /*
                r12 = this;
                boolean r0 = r13 instanceof com.bytedance.android.livesdk.model.message.GiftGuideMessage
                if (r0 != 0) goto L5
                return
            L5:
                X.16Kg r0 = r12.LL
                com.bytedance.ies.sdk.datachannel.DataChannel r0 = r0.LIZ
                boolean r0 = X.0H7a.LJIJI(r0)
                java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                boolean r0 = X.0H7a.LJJJJI(r0)
                if (r0 == 0) goto L18
                return
            L18:
                com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
                r7 = 0
                X.0SCI r1 = r0.ZA1(r7)
                X.0SCI r0 = X.0SCI.MATCH_START
                if (r1 == r0) goto L26
                return
            L26:
                com.bytedance.android.livesdk.model.message.GiftGuideMessage r13 = (com.bytedance.android.livesdk.model.message.GiftGuideMessage) r13
                java.util.List r3 = r13.guidePageResources
                com.bytedance.android.livesdk.model.message.GuideTarget r0 = r13.guideTarget
                r5 = 0
                if (r0 == 0) goto L76
                long r8 = r0.targetId
                java.lang.String r10 = r0.targetType
                if (r10 != 0) goto L38
            L36:
                java.lang.String r10 = ""
            L38:
                if (r0 == 0) goto L73
                long r0 = r0.periodId
            L3c:
                boolean r4 = kotlin.text.c0.LJJJJJ(r10)
                java.lang.String r2 = "MatchPowerupTriggerGuide"
                if (r4 != 0) goto L9b
                int r4 = (r8 > r5 ? 1 : (r8 == r5 ? 0 : -1))
                if (r4 == 0) goto L9b
                com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r4 = X.0J9T.LJFF()
                X.0SC5 r4 = r4.G21(r7)
                if (r4 == 0) goto L9b
                long r5 = r4.LJJJJI()
                int r4 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
                if (r4 != 0) goto L9b
                X.16Kg r0 = r12.LL
                com.bytedance.ies.sdk.datachannel.DataChannel r1 = r0.LIZ
                r11 = 0
                if (r1 == 0) goto L71
                java.lang.Class<com.bytedance.android.live.liveinteract.match.business.event.BattleBonusTaskStateChannel> r0 = com.bytedance.android.live.liveinteract.match.business.event.BattleBonusTaskStateChannel.class
                java.lang.Object r1 = r1.fY(r0)
            L67:
                X.1Jv4 r0 = X.1Jv4.DISABLED
                if (r1 == r0) goto L79
                java.lang.String r0 = "SpeedChallenge is showing , no need show this guide now"
                X.06Q7.LJ(r2, r0)
                return
            L71:
                r1 = r11
                goto L67
            L73:
                r0 = 0
                goto L3c
            L76:
                r8 = 0
                goto L36
            L79:
                X.16Kg r0 = r12.LL
                java.lang.System.currentTimeMillis()
                r0.getClass()
                java.lang.Object r7 = X.03SI.LJJLIIIIJ(r3)
                com.bytedance.android.livesdk.model.message.GuidePageResource r7 = (com.bytedance.android.livesdk.model.message.GuidePageResource) r7
                X.03MN r0 = X.03M1.LIZ
                X.03Ow r0 = X.03Nw.LIZ
                X.03SV r1 = X.03SW.LIZ(r0)
                X.16Kk r5 = new X.16Kk
                X.16Kg r6 = r12.LL
                r5.<init>(r6, r7, r8, r10, r11)
                r0 = 3
                X.040A.LIZLLL(r1, r11, r11, r5, r0)
                return
            L9b:
                java.lang.String r0 = "didn't match the target match"
                X.06Q7.LJ(r2, r0)
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C1843616Ka.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
        }
    };

    public final List<String> LIZ() {
        return Collections.singletonList("mpu_guide");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r11, X.C16TZ r12) {
        /*
            r10 = this;
            java.lang.String r0 = "mpu_guide"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)
            if (r0 != 0) goto L9
            return
        L9:
            java.lang.String r0 = r12.LIZIZ
            kotlin.text.c0.LJJJJJ(r0)
            java.lang.String r1 = r12.LIZIZ
            com.bytedance.android.livesdk.livesetting.linkmic.match.MatchItemUseGuideStrategySetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.match.MatchItemUseGuideStrategySetting.INSTANCE
            boolean r0 = r0.enableStrategyGuide()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.0H7a.LJJIJLIJ(r0)
            if (r0 == 0) goto L28
            java.lang.String r1 = "MatchPowerupTriggerGuide"
            java.lang.String r0 = "didn't in experiment group"
            X.06Q7.LJ(r1, r0)
        L27:
            return
        L28:
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            long r3 = r0.getChannelId()
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r2 = X.0J9T.LJFF()
            r0 = 0
            X.0SC5 r0 = r2.G21(r0)
            if (r0 == 0) goto Lcc
            long r5 = r0.LJJJJI()
        L3f:
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r10.LIZ
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = X.0H7a.LJJLIIIJJI(r0)
            if (r0 == 0) goto L27
            com.bytedance.android.live.base.model.user.User r0 = r0.getOwner()
            if (r0 == 0) goto L27
            long r7 = r0.getId()
            X.03CW r0 = r10.LIZIZ
            if (r0 == 0) goto Lca
            boolean r0 = r0.isDisposed()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L5d:
            boolean r0 = X.0H7a.LJJIJLIJ(r0)
            if (r0 == 0) goto L6a
            X.03CW r0 = r10.LIZIZ
            if (r0 == 0) goto L6a
            r0.dispose()
        L6a:
            if (r1 == 0) goto Lc8
            int r2 = r1.hashCode()
            r0 = -1035608622(0xffffffffc245ddd2, float:-49.46662)
            if (r2 == r0) goto Lbe
            r0 = -397904957(0xffffffffe84873c3, float:-3.786435E24)
            if (r2 == r0) goto Lb4
            r0 = 1987697000(0x7679d968, float:1.2668862E33)
            if (r2 != r0) goto Lc8
            java.lang.String r0 = "match_start"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Lc8
            r9 = 1
        L88:
            X.0AH5 r2 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi> r0 = com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi.class
            r2.getClass()
            java.lang.Object r2 = X.0AH5.LIZIZ(r0)
            com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi r2 = (com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi) r2
            X.03D3 r2 = r2.triggerGuide(r3, r5, r7, r9)
            X.0JTL r0 = new X.0JTL
            r0.<init>()
            X.03D3 r3 = r2.LJIILJJIL(r0)
            X.16Ki r2 = new X.16Ki
            r2.<init>()
            X.0YL7<T> r0 = new X.03C7() { // from class: X.0YL7
                static {
                    /*
                        X.0YL7 r0 = new X.0YL7
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0YL7<T>) X.0YL7.LL X.0YL7
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0YL7.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0YL7.<init>():void");
                }

                public final void accept(java.lang.Object r4) {
                    /*
                        r3 = this;
                        java.lang.String r2 = "MatchPowerupUseGuideController@f2ac.requestTriggerGuideApi$2"
                        X.02xm.LIZ(r2)
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        java.lang.String r0 = "request failed "
                        r1.append(r0)
                        r1.append(r4)
                        java.lang.String r1 = X.02y4.LIZIZ(r1)
                        java.lang.String r0 = "MatchPowerupTriggerGuide"
                        X.06Q7.LJ(r0, r1)
                        X.02xm.LIZIZ(r2)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0YL7.accept(java.lang.Object):void");
                }
            }
            X.03Bu r0 = r3.LJLI(r2, r0)
            X.03CW r0 = (X.03CW) r0
            r10.LIZIZ = r0
            return
        Lb4:
            java.lang.String r0 = "polling"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Lc8
            r9 = 3
            goto L88
        Lbe:
            java.lang.String r0 = "count_down"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Lc8
            r9 = 2
            goto L88
        Lc8:
            r9 = 0
            goto L88
        Lca:
            r0 = 0
            goto L5d
        Lcc:
            r5 = 0
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1844216Kg.LIZIZ(java.lang.String, X.16TZ):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r7, X.03z4<? super java.lang.String> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1844316Kh
            if (r0 == 0) goto L51
            r5 = r8
            X.16Kh r5 = (X.C1844316Kh) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            java.lang.String r2 = ""
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 != r1) goto L58
            X.042g.LIZIZ(r4)
        L24:
            X.0ZBz r4 = (X.C88670ZBz) r4
            if (r4 == 0) goto L57
            T r0 = r4.LIZ
            if (r0 == 0) goto L57
            return r0
        L2d:
            X.042g.LIZIZ(r4)
            X.0Iea r0 = X.0Iea.LIZJ()
            r0.getClass()
            boolean r0 = X.0Iea.LIZLLL()
            if (r0 == 0) goto L60
            X.0Iea r0 = X.0Iea.LIZJ()
            r0.getClass()
            X.03D3 r0 = X.0Iea.LIZ(r7)
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = X.0G8V.LIZJ(r0, r5)
            if (r4 != r3) goto L24
            return r3
        L51:
            X.16Kh r5 = new X.16Kh
            r5.<init>(r6, r8)
            goto L12
        L57:
            return r2
        L58:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L60:
            X.0Iea r0 = X.0Iea.LIZJ()
            r0.getClass()
            java.lang.String r0 = X.0Iea.LIZIZ(r7)
            if (r0 == 0) goto L6e
            return r0
        L6e:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1844216Kg.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }
}
