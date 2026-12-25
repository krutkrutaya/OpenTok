package com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android;

import X.09uT;
import X.0TZQ;
import X.0TZk;
import X.C03230Tph;
import X.EnumC03220Tpg;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class LinkMicMultiLinker extends 0TZQ {
    public LinkMicMultiLinker(0TZk r1) {
        super(r1);
    }

    private final native void MoltenFfiNativeAddUserX2725190750455356972(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeAppDidBecomeActiveX7988945083519851975(long j);

    private final native void MoltenFfiNativeAppDidEnterBackgroundX1724291357795596025(long j);

    private final native void MoltenFfiNativeAppWillEnterForegroundX2728383963555728814(long j);

    private final native void MoltenFfiNativeAppWillResignActiveX4335170002417371197(long j);

    private final native void MoltenFfiNativeApplyViewerSingX8598353556047376848(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeApplyX1470640826493855292(long j, ByteBuffer byteBuffer);

    private final native boolean MoltenFfiNativeAudioOccupiedChangeX7822730615516336070(long j, boolean z, String str);

    private final native long MoltenFfiNativeAvatarIdX7651129778963460979(long j, String str);

    private final native void MoltenFfiNativeCancelApplyX2883134359818453889(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeCancelInviteX8962689121153362848(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeCancelViewerSingX8440447429108251565(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeChangeLayoutV2X4343654432193410167(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeChangeLayoutX6588600598685795669(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeChangeLocalAudioMuteX595054063204435096(long j, boolean z, String str);

    private final native void MoltenFfiNativeChangeLocalAudioOccupiedX4458278318303329552(long j, boolean z);

    private final native void MoltenFfiNativeChangeLocalAudioStateX3170568512821253926(long j, long j2, boolean z, String str);

    private final native void MoltenFfiNativeChangeLocalOnlineUserStateX6955584615052560146(long j, long j2);

    private final native void MoltenFfiNativeChangeLocalVideoMuteX7621237082313634576(long j, boolean z, String str);

    private final native void MoltenFfiNativeClearAllStatesX1100711299255650228(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeClearMemoryX5488357864036470341(long j);

    private final native ByteBuffer MoltenFfiNativeCompensateInnerArchImX2696357502533171511(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeContentPositionListX2629783322342272740(long j);

    private final native void MoltenFfiNativeCreateChannelX8938250356687688206(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeDisposeX6869354892757304123(long j);

    private final native void MoltenFfiNativeFetchCrossAllStateFromServerX7276152119682689986(long j);

    private final native void MoltenFfiNativeFetchNewestStateFromServerX3546077229783425842(long j);

    private final native void MoltenFfiNativeFinishChannelX4195952130708348100(long j, ByteBuffer byteBuffer);

    private final native long MoltenFfiNativeFloatPositionWithLinkMicIdX3754248613578850812(long j, String str);

    private final native ByteBuffer MoltenFfiNativeGenerateSeiFromRustLayoutX3679094237390661376(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeGenerateSeiX4945997138097209920(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeGenerateVoiceChatSeiX2642951554762605191(long j, ByteBuffer byteBuffer);

    private final native String MoltenFfiNativeGetCurrentRtcReportStatusX773606191034251694(long j);

    private final native ByteBuffer MoltenFfiNativeGetCurrentStateX5278990817609209227(long j);

    private final native long MoltenFfiNativeGetPositionWithLinkMicIdX7172637000897554893(long j, String str);

    private final native ByteBuffer MoltenFfiNativeGetRtcDispatcherX786990414821054195(long j);

    private final native String MoltenFfiNativeGetRustVersionX5492030950148102168(long j);

    private final native String MoltenFfiNativeGetSessionIdX602762118930546801(long j);

    private final native ByteBuffer MoltenFfiNativeGetUiPositionsX7112765902940989017(long j);

    private final native ByteBuffer MoltenFfiNativeGetUserByLinkMicIdX2296595523965433568(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeGetUserByUidX2899346845497309899(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeHydrateLinkmicApplyResponseX6319289885238311907(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeHydrateLinkmicPrepareInfoX8489318288512074123(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeHydratePreCreatedChannelX1582252483593925116(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeInnerAppliedListX3371420346217049427(long j);

    private final native ByteBuffer MoltenFfiNativeInnerInvitedListX500484414012219565(long j);

    private final native ByteBuffer MoltenFfiNativeInnerWaitingListX5517602903934784691(long j);

    private final native ByteBuffer MoltenFfiNativeInviteOperatorX5990911980101406852(long j);

    private final native void MoltenFfiNativeInviteX1326347194738531217(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeInvitorX6160152052177484418(long j);

    private final native boolean MoltenFfiNativeIsAudioMuteX6369242868893993565(long j, String str);

    private final native boolean MoltenFfiNativeIsAudioOccupiedX530352675876136379(long j, String str);

    private final native boolean MoltenFfiNativeIsChannelReadyX2427723632351522356(long j);

    private final native boolean MoltenFfiNativeIsInResumeLinkedLinkMicIdListX8593657555177240351(long j, String str);

    private final native boolean MoltenFfiNativeIsResumeX3145328835099188416(long j);

    private final native boolean MoltenFfiNativeIsVideoMuteX7516229193069562648(long j, String str, boolean z);

    private final native void MoltenFfiNativeJoinChannelAfterPermitImX1921818614997762254(long j);

    private final native void MoltenFfiNativeJoinDirectX1481193449930815159(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeJoinRtcChannelX3652978002931794810(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeKickoutAllGuestsX5840478335536099457(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeKickoutX7255087390516164775(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeLeaveX2529914809962660891(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeLinkMicPositionArrayX2987991181438459267(long j);

    private final native ByteBuffer MoltenFfiNativeLinkedListInCurrentRoomX2522839093306754715(long j);

    private final native ByteBuffer MoltenFfiNativeLinkedListX273644196255792465(long j);

    private final native long MoltenFfiNativeLinkedUserSizeX2055406646548498827(long j);

    private final native void MoltenFfiNativeLivePageWillAppearX9026564268112903724(long j);

    private final native void MoltenFfiNativeLivePageWillDisappearX3484817640645103665(long j);

    private final native void MoltenFfiNativeMarkAddRtcViewWithLinkMicIdX1866613590288457606(long j, ByteBuffer byteBuffer);

    private final native long MoltenFfiNativeMaxPositionX926312942473887226(long j);

    private final native void MoltenFfiNativeModeratorCancelInviteX445021852942281797(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeModeratorInviteX7976194087804283912(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeModeratorKickoutX6694772716432937893(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeModeratorPermitX1620204563540528049(long j, ByteBuffer byteBuffer);

    private final native boolean MoltenFfiNativeMuteAudioX1366597062045019297(long j, boolean z, String str);

    private final native boolean MoltenFfiNativeMuteVideoX9059332311578819882(long j, boolean z, String str);

    private final native void MoltenFfiNativeOnSeiReceivedX3783359380694086633(long j, String str);

    private final native boolean MoltenFfiNativeOnlineUserStateChangeX6181993046958456803(long j, int i, String str);

    private final native int MoltenFfiNativeOnlineUserStateX8832890082162187724(long j, String str);

    private final native void MoltenFfiNativePermitViewerSingX2849221365685593430(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativePermitX6499561188381397812(long j, ByteBuffer byteBuffer);

    private final native long MoltenFfiNativePositionWithContentIdX8894893907631387463(long j, String str);

    private final native ByteBuffer MoltenFfiNativeReceivedFirstFrameLinkMicIdSetX5723025468614908557(long j);

    private final native void MoltenFfiNativeReleaseLiveCoreX7199350775602102085(long j);

    private final native void MoltenFfiNativeReplyX7449766086841236551(long j, ByteBuffer byteBuffer);

    private final native long MoltenFfiNativeReportAudioVolumeIndicationX3228839509165861305(long j, double d, long j2);

    private final native void MoltenFfiNativeResumeX2563889115056795876(long j, ByteBuffer byteBuffer);

    private final native int MoltenFfiNativeRtcConnectionStateX4838830651161310865(long j, String str);

    private final native ByteBuffer MoltenFfiNativeRtcResolutionSizeX2775517814199762122(long j);

    private final native long MoltenFfiNativeRtcRoomIdX4867286838526933343(long j);

    private final native ByteBuffer MoltenFfiNativeSeiLinkedListInCurrentRoomX3649101403236260180(long j);

    private final native ByteBuffer MoltenFfiNativeSeiLinkedListX1665022404412725252(long j);

    private final native ByteBuffer MoltenFfiNativeSelfLinkMicIdX8186490278915302661(long j);

    private final native ByteBuffer MoltenFfiNativeSelfUserX7335123318509839558(long j);

    private final native void MoltenFfiNativeSendPositionSyncRtcMessageX5797149609602243136(long j);

    private final native void MoltenFfiNativeSetChannelIdX5349286428618649279(long j, long j2);

    private final native void MoltenFfiNativeSetRtcRoomIdX5842961237516730500(long j, long j2);

    private final native boolean MoltenFfiNativeSimulcastEnableAllX8444864405606610782(long j);

    private final native ByteBuffer MoltenFfiNativeSpeakerInfoListX2655237462654038307(long j);

    private final native void MoltenFfiNativeStartInteractX8777900853102277028(long j);

    private final native void MoltenFfiNativeStartPushDataX4231017035659743015(long j);

    private final native void MoltenFfiNativeStopInteractX4820095336720998020(long j, int i);

    private final native void MoltenFfiNativeSyncMuteLocalAudioX592688593127074147(long j, boolean z, String str);

    private final native ByteBuffer MoltenFfiNativeUpdateAvatarStateX7742665055069551804(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeUpdateGroupChannelIdLinkerModeX2755820220729190222(long j, long j2, long j3, int i);

    private final native void MoltenFfiNativeUpdateInnerSettingsX5999633527691916179(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeUpdateLocalFloatPositionX3637967058429302176(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeUpdateRtcVideoResolutionX7272188033558713134(long j);

    private final native void MoltenFfiNativeUpdateSeiLinkedListX6772552109918363154(long j, ByteBuffer byteBuffer);

    private final native ByteBuffer MoltenFfiNativeWaitingFirstFrameLinkMicIdSetX7893241968369751064(long j);

    public static final native void molten_ffi_link_mic_sdk_LinkMicMultiLinker_free(long j);

    public final void LIZ() {
        0TZk r1 = ((0TZQ) this).LL;
        if (r1 instanceof 0TZk) {
            molten_ffi_link_mic_sdk_LinkMicMultiLinker_free(r1.LIZ);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0059, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0062, code lost:
    
        if (((X.0TZQ) r7).LLJJIJIIJIL.decrementAndGet() == 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0064, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto L86
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L68
            java.util.concurrent.atomic.AtomicLong r2 = r7.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            X.0TZj r1 = r7.LL     // Catch: java.lang.Throwable -> L59
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L3b
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L59
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L59
            r7.MoltenFfiNativeAppDidBecomeActiveX7988945083519851975(r0)     // Catch: java.lang.Throwable -> L59
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L3a
            r7.LIZ()
        L3a:
            return
        L3b:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L59
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L59
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L59
            r1.append(r0)     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L59
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L59
            throw r2     // Catch: java.lang.Throwable -> L59
        L59:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L67
            r7.LIZ()
        L67:
            throw r3
        L68:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L86:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LIZIZ():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0059, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0062, code lost:
    
        if (((X.0TZQ) r7).LLJJIJIIJIL.decrementAndGet() == 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0064, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto L86
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L68
            java.util.concurrent.atomic.AtomicLong r2 = r7.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            X.0TZj r1 = r7.LL     // Catch: java.lang.Throwable -> L59
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L3b
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L59
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L59
            r7.MoltenFfiNativeAppDidEnterBackgroundX1724291357795596025(r0)     // Catch: java.lang.Throwable -> L59
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L3a
            r7.LIZ()
        L3a:
            return
        L3b:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L59
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L59
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L59
            r1.append(r0)     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L59
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L59
            throw r2     // Catch: java.lang.Throwable -> L59
        L59:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L67
            r7.LIZ()
        L67:
            throw r3
        L68:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L86:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LIZLLL():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0078, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0081, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0083, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0086, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.1bl6 r9, X.1KOY r10) {
        /*
            r8 = this;
            X.1boz r2 = new X.1boz
            X.1bq9 r1 = r9.LIZ()
            X.0NhQ r0 = X.0NhM.LJIIIIZZ(r10)
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1boz.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L1f:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La5
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L87
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1f
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L78
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L5a
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L78
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L78
            r8.MoltenFfiNativeApplyX1470640826493855292(r0, r5)     // Catch: java.lang.Throwable -> L78
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L59
            r8.LIZ()
        L59:
            return
        L5a:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L78
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L78
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L78
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L78
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L78
            throw r2     // Catch: java.lang.Throwable -> L78
        L78:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L86
            r8.LIZ()
        L86:
            throw r3
        L87:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La5:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LJ(X.1bl6, X.1KOY):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0075, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007e, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0080, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0083, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.1bl6 r9, java.lang.String r10) {
        /*
            r8 = this;
            X.1bq9 r2 = r9.LIZ()
            X.1bp2 r1 = new X.1bp2
            r0 = 0
            r1.<init>(r2, r10, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1bp2.ADAPTER
            int r0 = r0.encodedSize(r1)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r1.encode(r0)
        L1c:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La2
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L84
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1c
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L75
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L57
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L75
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L75
            r8.MoltenFfiNativeApplyViewerSingX8598353556047376848(r0, r5)     // Catch: java.lang.Throwable -> L75
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L56
            r8.LIZ()
        L56:
            return
        L57:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L75
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L75
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L75
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L75
            r1.append(r0)     // Catch: java.lang.Throwable -> L75
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L75
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L75
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L75
            throw r2     // Catch: java.lang.Throwable -> L75
        L75:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L83
            r8.LIZ()
        L83:
            throw r3
        L84:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La2:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LJI(X.1bl6, java.lang.String):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x007d, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0086, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0088, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008b, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(X.1Ku4 r9, X.1KOY r10) {
        /*
            r8 = this;
            X.1boY r2 = new X.1boY
            X.1bpW r1 = r9.LIZ()
            if (r10 == 0) goto L42
            X.0NhQ r0 = X.0NhM.LJIIIIZZ(r10)
        Lc:
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1boY.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L21:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Laa
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L8c
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L21
            goto L44
        L42:
            r0 = 0
            goto Lc
        L44:
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L7d
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L7d
            if (r0 == 0) goto L5f
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L7d
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L7d
            r8.MoltenFfiNativeCancelApplyX2883134359818453889(r0, r5)     // Catch: java.lang.Throwable -> L7d
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L5e
            r8.LIZ()
        L5e:
            return
        L5f:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L7d
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L7d
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L7d
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L7d
            r1.append(r0)     // Catch: java.lang.Throwable -> L7d
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L7d
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7d
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L7d
            throw r2     // Catch: java.lang.Throwable -> L7d
        L7d:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L8b
            r8.LIZ()
        L8b:
            throw r3
        L8c:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Laa:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LJII(X.1Ku4, X.1KOY):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x007d, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0086, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0088, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008b, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(X.C27620Utk r9, X.1KOY r10) {
        /*
            r8 = this;
            X.1boh r2 = new X.1boh
            X.1bpc r1 = r9.LIZ()
            if (r10 == 0) goto L42
            X.0NhQ r0 = X.0NhM.LJIIIIZZ(r10)
        Lc:
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1boh.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L21:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Laa
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L8c
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L21
            goto L44
        L42:
            r0 = 0
            goto Lc
        L44:
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L7d
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L7d
            if (r0 == 0) goto L5f
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L7d
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L7d
            r8.MoltenFfiNativeCancelInviteX8962689121153362848(r0, r5)     // Catch: java.lang.Throwable -> L7d
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L5e
            r8.LIZ()
        L5e:
            return
        L5f:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L7d
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L7d
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L7d
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L7d
            r1.append(r0)     // Catch: java.lang.Throwable -> L7d
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L7d
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7d
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L7d
            throw r2     // Catch: java.lang.Throwable -> L7d
        L7d:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L8b
            r8.LIZ()
        L8b:
            throw r3
        L8c:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Laa:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LJIILIIL(X.0Utk, X.1KOY):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0075, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007e, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0080, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0083, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(X.1Ku4 r9, java.lang.String r10) {
        /*
            r8 = this;
            X.1bpW r2 = r9.LIZ()
            X.1bob r1 = new X.1bob
            r0 = 0
            r1.<init>(r2, r10, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1bob.ADAPTER
            int r0 = r0.encodedSize(r1)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r1.encode(r0)
        L1c:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La2
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L84
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1c
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L75
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L57
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L75
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L75
            r8.MoltenFfiNativeCancelViewerSingX8440447429108251565(r0, r5)     // Catch: java.lang.Throwable -> L75
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L56
            r8.LIZ()
        L56:
            return
        L57:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L75
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L75
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L75
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L75
            r1.append(r0)     // Catch: java.lang.Throwable -> L75
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L75
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L75
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L75
            throw r2     // Catch: java.lang.Throwable -> L75
        L75:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L83
            r8.LIZ()
        L83:
            throw r3
        L84:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La2:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LJJIFFI(X.1Ku4, java.lang.String):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0078, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0081, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0083, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0086, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(X.1bkv r9, X.1KOY r10) {
        /*
            r8 = this;
            X.1bo4 r2 = new X.1bo4
            X.1bpl r1 = r9.LIZ()
            X.0NhQ r0 = X.0NhM.LJIIIIZZ(r10)
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1bo4.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L1f:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La5
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L87
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1f
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L78
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L5a
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L78
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L78
            r8.MoltenFfiNativeChangeLayoutX6588600598685795669(r0, r5)     // Catch: java.lang.Throwable -> L78
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L59
            r8.LIZ()
        L59:
            return
        L5a:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L78
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L78
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L78
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L78
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L78
            throw r2     // Catch: java.lang.Throwable -> L78
        L78:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L86
            r8.LIZ()
        L86:
            throw r3
        L87:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La5:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LJJIIZ(X.1bkv, X.1KOY):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0078, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0081, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0083, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0086, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI(X.1bkv r9, X.1KOY r10) {
        /*
            r8 = this;
            X.1bo4 r2 = new X.1bo4
            X.1bpl r1 = r9.LIZ()
            X.0NhQ r0 = X.0NhM.LJIIIIZZ(r10)
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1bo4.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L1f:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La5
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L87
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1f
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L78
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L5a
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L78
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L78
            r8.MoltenFfiNativeChangeLayoutV2X4343654432193410167(r0, r5)     // Catch: java.lang.Throwable -> L78
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L59
            r8.LIZ()
        L59:
            return
        L5a:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L78
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L78
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L78
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L78
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L78
            throw r2     // Catch: java.lang.Throwable -> L78
        L78:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L86
            r8.LIZ()
        L86:
            throw r3
        L87:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La5:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LJJIIZI(X.1bkv, X.1KOY):void");
    }

    public final void LJJIJ(String str, boolean z) {
        MoltenFfiNativeChangeLocalAudioMuteX595054063204435096(LLIIIL(), z, str);
    }

    public final void LJJIJIL(long j, String str, boolean z) {
        MoltenFfiNativeChangeLocalAudioStateX3170568512821253926(LLIIIL(), j, z, str);
    }

    public final void LJJIJL(long j) {
        MoltenFfiNativeChangeLocalOnlineUserStateX6955584615052560146(LLIIIL(), j);
    }

    public final void LJJIZ(String str, boolean z) {
        MoltenFfiNativeChangeLocalVideoMuteX7621237082313634576(LLIIIL(), z, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0070, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0079, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007b, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007e, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZ(java.lang.String r9) {
        /*
            r8 = this;
            X.1Z37 r1 = new X.1Z37
            r1.<init>(r9)
            com.squareup.wire.ProtoAdapter r0 = X.1Z37.ADAPTER
            int r0 = r0.encodedSize(r1)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r1.encode(r0)
        L17:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto L9d
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L7f
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L17
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L70
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L52
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L70
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L70
            r8.MoltenFfiNativeClearAllStatesX1100711299255650228(r0, r5)     // Catch: java.lang.Throwable -> L70
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L51
            r8.LIZ()
        L51:
            return
        L52:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L70
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L70
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L70
            r1.append(r0)     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L70
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L70
            throw r2     // Catch: java.lang.Throwable -> L70
        L70:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L7e
            r8.LIZ()
        L7e:
            throw r3
        L7f:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L9d:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LJJJJZ(java.lang.String):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ae, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b7, code lost:
    
        if (((X.0TZQ) r7).LLJJIJIIJIL.decrementAndGet() == 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b9, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bc, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.1bU9> LJJL() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Ldb
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lbd
            java.util.concurrent.atomic.AtomicLong r2 = r7.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            X.0TZj r1 = r7.LL     // Catch: java.lang.Throwable -> Lae
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto L90
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Lae
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lae
            java.nio.ByteBuffer r4 = r7.MoltenFfiNativeContentPositionListX2629783322342272740(r0)     // Catch: java.lang.Throwable -> Lae
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L3b
            r7.LIZ()
        L3b:
            r3 = 0
            if (r4 != 0) goto L46
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L4b
        L46:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L4b:
            com.squareup.wire.ProtoAdapter r0 = X.1YVq.ADAPTER     // Catch: java.lang.Exception -> L56
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L56
            X.1YVq r0 = (X.1YVq) r0     // Catch: java.lang.Exception -> L56
            java.util.List r1 = r0.ret     // Catch: java.lang.Exception -> L56
            goto L67
        L56:
            com.squareup.wire.ProtoAdapter r2 = X.1YVq.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1YVq r0 = (X.1YVq) r0
            java.util.List r1 = r0.ret
        L67:
            if (r4 == 0) goto L6c
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L6c:
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L7b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r0 = r1.next()
            X.1Yfg r0 = (X.1Yfg) r0
            X.1bU9 r0 = X.0NhM.LJIILJJIL(r0)
            r2.add(r0)
            goto L7b
        L8f:
            return r2
        L90:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lae
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lae
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Lae
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lae
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lae
            throw r2     // Catch: java.lang.Throwable -> Lae
        Lae:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto Lbc
            r7.LIZ()
        Lbc:
            throw r3
        Lbd:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ldb:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LJJL():java.util.List");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0078, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0081, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0083, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0086, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIIJ(X.1Kum r9, X.1KOY r10) {
        /*
            r8 = this;
            X.1boP r2 = new X.1boP
            X.1bpo r1 = r9.LIZ()
            X.0NhQ r0 = X.0NhM.LJIIIIZZ(r10)
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1boP.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L1f:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La5
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L87
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1f
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L78
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L5a
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L78
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L78
            r8.MoltenFfiNativeCreateChannelX8938250356687688206(r0, r5)     // Catch: java.lang.Throwable -> L78
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L59
            r8.LIZ()
        L59:
            return
        L5a:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L78
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L78
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L78
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L78
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L78
            throw r2     // Catch: java.lang.Throwable -> L78
        L78:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L86
            r8.LIZ()
        L86:
            throw r3
        L87:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La5:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LJJLIIIIJ(X.1Kum, X.1KOY):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0059, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0062, code lost:
    
        if (((X.0TZQ) r7).LLJJIJIIJIL.decrementAndGet() == 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0064, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJ() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto L86
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L68
            java.util.concurrent.atomic.AtomicLong r2 = r7.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            X.0TZj r1 = r7.LL     // Catch: java.lang.Throwable -> L59
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L3b
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L59
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L59
            r7.MoltenFfiNativeDisposeX6869354892757304123(r0)     // Catch: java.lang.Throwable -> L59
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L3a
            r7.LIZ()
        L3a:
            return
        L3b:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L59
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L59
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L59
            r1.append(r0)     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L59
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L59
            throw r2     // Catch: java.lang.Throwable -> L59
        L59:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L67
            r7.LIZ()
        L67:
            throw r3
        L68:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L86:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LJJLIIIJ():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0059, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0062, code lost:
    
        if (((X.0TZQ) r7).LLJJIJIIJIL.decrementAndGet() == 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0064, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJJIZ() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto L86
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L68
            java.util.concurrent.atomic.AtomicLong r2 = r7.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            X.0TZj r1 = r7.LL     // Catch: java.lang.Throwable -> L59
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L3b
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L59
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L59
            r7.MoltenFfiNativeFetchCrossAllStateFromServerX7276152119682689986(r0)     // Catch: java.lang.Throwable -> L59
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L3a
            r7.LIZ()
        L3a:
            return
        L3b:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L59
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L59
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L59
            r1.append(r0)     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L59
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L59
            throw r2     // Catch: java.lang.Throwable -> L59
        L59:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L67
            r7.LIZ()
        L67:
            throw r3
        L68:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L86:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LJJLIIIJJIZ():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x008a, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0093, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0095, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0098, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJL(X.C0VFQ r9, X.1KOY r10) {
        /*
            r8 = this;
            X.1boJ r4 = new X.1boJ
            r9.getClass()
            X.1boM r3 = new X.1boM
            java.lang.String r2 = r9.LIZ
            X.0UmM r0 = r9.LIZIZ
            X.0TaV r1 = r0.into()
            X.0Tov r0 = r9.LIZJ
            X.0TbS r0 = r0.into()
            r3.<init>(r2, r1, r0)
            X.0NhQ r0 = X.0NhM.LJIIIIZZ(r10)
            r4.<init>(r3, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1boJ.ADAPTER
            int r0 = r0.encodedSize(r4)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r4.encode(r0)
        L31:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Lb7
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L99
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L31
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L8a
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L6c
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L8a
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L8a
            r8.MoltenFfiNativeFinishChannelX4195952130708348100(r0, r5)     // Catch: java.lang.Throwable -> L8a
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L6b
            r8.LIZ()
        L6b:
            return
        L6c:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L8a
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L8a
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L8a
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L8a
            r1.append(r0)     // Catch: java.lang.Throwable -> L8a
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L8a
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L8a
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L8a
            throw r2     // Catch: java.lang.Throwable -> L8a
        L8a:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L98
            r8.LIZ()
        L98:
            throw r3
        L99:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lb7:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LJJLIIIJL(X.0VFQ, X.1KOY):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00cd, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d6, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00d8, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00db, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1Kak LJLI(java.util.List<X.1Kb0> r9, X.1Kaq r10) {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LJLI(java.util.List, X.1Kaq):X.1Kak");
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00cd, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d6, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00d8, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00db, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1Kak LJLIIIL(java.util.List<X.1Kb0> r9, X.1Kar r10) {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LJLIIIL(java.util.List, X.1Kar):X.1Kak");
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0093, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009c, code lost:
    
        if (((X.0TZQ) r7).LLJJIJIIJIL.decrementAndGet() == 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009e, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a1, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1JKl LJLJI() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Lc0
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto La2
            java.util.concurrent.atomic.AtomicLong r2 = r7.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            X.0TZj r1 = r7.LL     // Catch: java.lang.Throwable -> L93
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L75
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L93
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L93
            java.nio.ByteBuffer r4 = r7.MoltenFfiNativeGetCurrentStateX5278990817609209227(r0)     // Catch: java.lang.Throwable -> L93
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L3b
            r7.LIZ()
        L3b:
            r3 = 0
            if (r4 != 0) goto L46
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L4b
        L46:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L4b:
            com.squareup.wire.ProtoAdapter r0 = X.1bsY.ADAPTER     // Catch: java.lang.Exception -> L56
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L56
            X.1bsY r0 = (X.1bsY) r0     // Catch: java.lang.Exception -> L56
            X.1bsS r0 = r0.ret     // Catch: java.lang.Exception -> L56
            goto L67
        L56:
            com.squareup.wire.ProtoAdapter r2 = X.1bsY.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1bsY r0 = (X.1bsY) r0
            X.1bsS r0 = r0.ret
        L67:
            if (r4 == 0) goto L6c
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L6c:
            if (r0 == 0) goto L73
            X.1JKl r0 = X.0NhM.LJJJJLI(r0)
            return r0
        L73:
            r0 = 0
            return r0
        L75:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L93
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L93
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L93
            r1.append(r0)     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L93
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L93
            throw r2     // Catch: java.lang.Throwable -> L93
        L93:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto La1
            r7.LIZ()
        La1:
            throw r3
        La2:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lc0:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LJLJI():X.1JKl");
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0094, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x009d, code lost:
    
        if (((X.0TZQ) r7).LLJJIJIIJIL.decrementAndGet() == 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x009f, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a2, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher LJLJJLL() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Lc1
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto La3
            java.util.concurrent.atomic.AtomicLong r2 = r7.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            X.0TZj r1 = r7.LL     // Catch: java.lang.Throwable -> L94
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L94
            if (r0 == 0) goto L76
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L94
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L94
            java.nio.ByteBuffer r4 = r7.MoltenFfiNativeGetRtcDispatcherX786990414821054195(r0)     // Catch: java.lang.Throwable -> L94
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L3b
            r7.LIZ()
        L3b:
            r3 = 0
            if (r4 != 0) goto L46
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L4b
        L46:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L4b:
            com.squareup.wire.ProtoAdapter<X.0TdT> r0 = X.C0TdT.ADAPTER     // Catch: java.lang.Exception -> L56
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L56
            X.0TdT r0 = (X.C0TdT) r0     // Catch: java.lang.Exception -> L56
            java.lang.Long r0 = r0.ret     // Catch: java.lang.Exception -> L56
            goto L67
        L56:
            com.squareup.wire.ProtoAdapter<X.0TdT> r2 = X.C0TdT.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.0TdT r0 = (X.C0TdT) r0
            java.lang.Long r0 = r0.ret
        L67:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher r3 = new com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher
            X.0TZk r2 = new X.0TZk
            long r0 = r0.longValue()
            r2.<init>(r0)
            r3.<init>(r2)
            return r3
        L76:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L94
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L94
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> L94
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L94
            r1.append(r0)     // Catch: java.lang.Throwable -> L94
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L94
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L94
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L94
            throw r2     // Catch: java.lang.Throwable -> L94
        L94:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto La2
            r7.LIZ()
        La2:
            throw r3
        La3:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lc1:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LJLJJLL():com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher");
    }

    public final String LJLJLJ() {
        return MoltenFfiNativeGetRustVersionX5492030950148102168(LLIIIL());
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00aa, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b3, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b5, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b8, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1KN3 LJLLILLLL(java.lang.String r9) {
        /*
            r8 = this;
            X.1Z3G r1 = new X.1Z3G
            r1.<init>(r9)
            com.squareup.wire.ProtoAdapter r0 = X.1Z3G.ADAPTER
            int r0 = r0.encodedSize(r1)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r1.encode(r0)
        L17:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Ld7
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lb9
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L17
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> Laa
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Laa
            if (r0 == 0) goto L8c
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Laa
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Laa
            java.nio.ByteBuffer r4 = r8.MoltenFfiNativeGetUserByLinkMicIdX2296595523965433568(r0, r5)     // Catch: java.lang.Throwable -> Laa
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L52
            r8.LIZ()
        L52:
            r3 = 0
            if (r4 != 0) goto L5d
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L62
        L5d:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L62:
            com.squareup.wire.ProtoAdapter r0 = X.1YsN.ADAPTER     // Catch: java.lang.Exception -> L6d
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L6d
            X.1YsN r0 = (X.1YsN) r0     // Catch: java.lang.Exception -> L6d
            X.1bwg r0 = r0.ret     // Catch: java.lang.Exception -> L6d
            goto L7e
        L6d:
            com.squareup.wire.ProtoAdapter r2 = X.1YsN.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1YsN r0 = (X.1YsN) r0
            X.1bwg r0 = r0.ret
        L7e:
            if (r4 == 0) goto L83
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L83:
            if (r0 == 0) goto L8a
            X.1KN3 r0 = X.0NhM.LJJIJIIJI(r0)
            return r0
        L8a:
            r0 = 0
            return r0
        L8c:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Laa
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Laa
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Laa
            r1.append(r0)     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Laa
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Laa
            throw r2     // Catch: java.lang.Throwable -> Laa
        Laa:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto Lb8
            r8.LIZ()
        Lb8:
            throw r3
        Lb9:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ld7:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LJLLILLLL(java.lang.String):X.1KN3");
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00ab, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b4, code lost:
    
        if (((X.0TZQ) r9).LLJJIJIIJIL.decrementAndGet() == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b6, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b9, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJLLLL(byte[] r10) {
        /*
            r9 = this;
            X.1Z3D r1 = new X.1Z3D
            int r0 = r10.length
            r4 = 0
            okio.ByteString r0 = okio.ByteString.of(r10, r4, r0)
            r1.<init>(r0)
            com.squareup.wire.ProtoAdapter r0 = X.1Z3D.ADAPTER
            int r0 = r0.encodedSize(r1)
            java.nio.ByteBuffer r3 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r3)
            r1.encode(r0)
        L1d:
            java.util.concurrent.atomic.AtomicLong r0 = r9.LLJJIJIIJIL
            long r5 = r0.get()
            r7 = 0
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 == 0) goto Ld8
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 == 0) goto Lba
            java.util.concurrent.atomic.AtomicLong r2 = r9.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r5
            boolean r0 = r2.compareAndSet(r5, r0)
            if (r0 == 0) goto L1d
            X.0TZj r1 = r9.LL     // Catch: java.lang.Throwable -> Lab
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Lab
            if (r0 == 0) goto L8d
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Lab
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lab
            java.nio.ByteBuffer r3 = r9.MoltenFfiNativeHydrateLinkmicApplyResponseX6319289885238311907(r0, r3)     // Catch: java.lang.Throwable -> Lab
            java.util.concurrent.atomic.AtomicLong r0 = r9.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto L58
            r9.LIZ()
        L58:
            if (r3 != 0) goto L62
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r4]
            r1.<init>(r0)
            goto L67
        L62:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r3)
        L67:
            com.squareup.wire.ProtoAdapter<X.0Tcs> r0 = X.C0Tcs.ADAPTER     // Catch: java.lang.Exception -> L72
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L72
            X.0Tcs r0 = (X.C0Tcs) r0     // Catch: java.lang.Exception -> L72
            java.lang.Boolean r0 = r0.ret     // Catch: java.lang.Exception -> L72
            goto L83
        L72:
            com.squareup.wire.ProtoAdapter<X.0Tcs> r2 = X.C0Tcs.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r4]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.0Tcs r0 = (X.C0Tcs) r0
            java.lang.Boolean r0 = r0.ret
        L83:
            if (r3 == 0) goto L88
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r3)
        L88:
            boolean r0 = r0.booleanValue()
            return r0
        L8d:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lab
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lab
            java.lang.Class r0 = r9.getClass()     // Catch: java.lang.Throwable -> Lab
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Lab
            r1.append(r0)     // Catch: java.lang.Throwable -> Lab
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lab
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lab
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lab
            throw r2     // Catch: java.lang.Throwable -> Lab
        Lab:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r9.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto Lb9
            r9.LIZ()
        Lb9:
            throw r3
        Lba:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r9.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ld8:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r9.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LJLLLL(byte[]):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00ab, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b4, code lost:
    
        if (((X.0TZQ) r9).LLJJIJIIJIL.decrementAndGet() == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b6, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b9, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJLZ(byte[] r10) {
        /*
            r9 = this;
            X.1Z34 r1 = new X.1Z34
            int r0 = r10.length
            r4 = 0
            okio.ByteString r0 = okio.ByteString.of(r10, r4, r0)
            r1.<init>(r0)
            com.squareup.wire.ProtoAdapter r0 = X.1Z34.ADAPTER
            int r0 = r0.encodedSize(r1)
            java.nio.ByteBuffer r3 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r3)
            r1.encode(r0)
        L1d:
            java.util.concurrent.atomic.AtomicLong r0 = r9.LLJJIJIIJIL
            long r5 = r0.get()
            r7 = 0
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 == 0) goto Ld8
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 == 0) goto Lba
            java.util.concurrent.atomic.AtomicLong r2 = r9.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r5
            boolean r0 = r2.compareAndSet(r5, r0)
            if (r0 == 0) goto L1d
            X.0TZj r1 = r9.LL     // Catch: java.lang.Throwable -> Lab
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Lab
            if (r0 == 0) goto L8d
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Lab
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lab
            java.nio.ByteBuffer r3 = r9.MoltenFfiNativeHydrateLinkmicPrepareInfoX8489318288512074123(r0, r3)     // Catch: java.lang.Throwable -> Lab
            java.util.concurrent.atomic.AtomicLong r0 = r9.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto L58
            r9.LIZ()
        L58:
            if (r3 != 0) goto L62
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r4]
            r1.<init>(r0)
            goto L67
        L62:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r3)
        L67:
            com.squareup.wire.ProtoAdapter<X.0Tcs> r0 = X.C0Tcs.ADAPTER     // Catch: java.lang.Exception -> L72
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L72
            X.0Tcs r0 = (X.C0Tcs) r0     // Catch: java.lang.Exception -> L72
            java.lang.Boolean r0 = r0.ret     // Catch: java.lang.Exception -> L72
            goto L83
        L72:
            com.squareup.wire.ProtoAdapter<X.0Tcs> r2 = X.C0Tcs.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r4]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.0Tcs r0 = (X.C0Tcs) r0
            java.lang.Boolean r0 = r0.ret
        L83:
            if (r3 == 0) goto L88
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r3)
        L88:
            boolean r0 = r0.booleanValue()
            return r0
        L8d:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lab
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lab
            java.lang.Class r0 = r9.getClass()     // Catch: java.lang.Throwable -> Lab
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Lab
            r1.append(r0)     // Catch: java.lang.Throwable -> Lab
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lab
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lab
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lab
            throw r2     // Catch: java.lang.Throwable -> Lab
        Lab:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r9.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto Lb9
            r9.LIZ()
        Lb9:
            throw r3
        Lba:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r9.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ld8:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r9.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LJLZ(byte[]):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b3, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00bc, code lost:
    
        if (((X.0TZQ) r9).LLJJIJIIJIL.decrementAndGet() == 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00be, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c1, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Y35 LLF(X.EnumC03110Tov r10, byte[] r11) {
        /*
            r9 = this;
            X.1boe r2 = new X.1boe
            X.0TbS r1 = r10.into()
            int r0 = r11.length
            r4 = 0
            okio.ByteString r0 = okio.ByteString.of(r11, r4, r0)
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1boe.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r3 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r3)
            r2.encode(r0)
        L21:
            java.util.concurrent.atomic.AtomicLong r0 = r9.LLJJIJIIJIL
            long r5 = r0.get()
            r7 = 0
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 == 0) goto Le0
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 == 0) goto Lc2
            java.util.concurrent.atomic.AtomicLong r2 = r9.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r5
            boolean r0 = r2.compareAndSet(r5, r0)
            if (r0 == 0) goto L21
            X.0TZj r1 = r9.LL     // Catch: java.lang.Throwable -> Lb3
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto L95
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Lb3
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lb3
            java.nio.ByteBuffer r3 = r9.MoltenFfiNativeHydratePreCreatedChannelX1582252483593925116(r0, r3)     // Catch: java.lang.Throwable -> Lb3
            java.util.concurrent.atomic.AtomicLong r0 = r9.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto L5c
            r9.LIZ()
        L5c:
            if (r3 != 0) goto L66
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r4]
            r1.<init>(r0)
            goto L6b
        L66:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r3)
        L6b:
            com.squareup.wire.ProtoAdapter r0 = X.1bnT.ADAPTER     // Catch: java.lang.Exception -> L76
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L76
            X.1bnT r0 = (X.1bnT) r0     // Catch: java.lang.Exception -> L76
            X.1bpK r0 = r0.ret     // Catch: java.lang.Exception -> L76
            goto L87
        L76:
            com.squareup.wire.ProtoAdapter r2 = X.1bnT.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r4]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1bnT r0 = (X.1bnT) r0
            X.1bpK r0 = r0.ret
        L87:
            if (r3 == 0) goto L8c
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r3)
        L8c:
            if (r0 == 0) goto L93
            X.0Y35 r0 = X.0NhM.LJIJI(r0)
            return r0
        L93:
            r0 = 0
            return r0
        L95:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lb3
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb3
            java.lang.Class r0 = r9.getClass()     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Lb3
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb3
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lb3
            throw r2     // Catch: java.lang.Throwable -> Lb3
        Lb3:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r9.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto Lc1
            r9.LIZ()
        Lc1:
            throw r3
        Lc2:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r9.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Le0:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r9.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLF(X.0Tov, byte[]):X.0Y35");
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ae, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b7, code lost:
    
        if (((X.0TZQ) r7).LLJJIJIIJIL.decrementAndGet() == 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b9, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bc, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.1KN3> LLFF() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Ldb
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lbd
            java.util.concurrent.atomic.AtomicLong r2 = r7.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            X.0TZj r1 = r7.LL     // Catch: java.lang.Throwable -> Lae
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto L90
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Lae
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lae
            java.nio.ByteBuffer r4 = r7.MoltenFfiNativeInnerAppliedListX3371420346217049427(r0)     // Catch: java.lang.Throwable -> Lae
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L3b
            r7.LIZ()
        L3b:
            r3 = 0
            if (r4 != 0) goto L46
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L4b
        L46:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L4b:
            com.squareup.wire.ProtoAdapter r0 = X.1Yj3.ADAPTER     // Catch: java.lang.Exception -> L56
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L56
            X.1Yj3 r0 = (X.1Yj3) r0     // Catch: java.lang.Exception -> L56
            java.util.List r1 = r0.ret     // Catch: java.lang.Exception -> L56
            goto L67
        L56:
            com.squareup.wire.ProtoAdapter r2 = X.1Yj3.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1Yj3 r0 = (X.1Yj3) r0
            java.util.List r1 = r0.ret
        L67:
            if (r4 == 0) goto L6c
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L6c:
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L7b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r0 = r1.next()
            X.1bwg r0 = (X.1bwg) r0
            X.1KN3 r0 = X.0NhM.LJJIJIIJI(r0)
            r2.add(r0)
            goto L7b
        L8f:
            return r2
        L90:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lae
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lae
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Lae
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lae
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lae
            throw r2     // Catch: java.lang.Throwable -> Lae
        Lae:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto Lbc
            r7.LIZ()
        Lbc:
            throw r3
        Lbd:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ldb:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLFF():java.util.List");
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ae, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b7, code lost:
    
        if (((X.0TZQ) r7).LLJJIJIIJIL.decrementAndGet() == 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b9, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bc, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.1KN3> LLFZ() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Ldb
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lbd
            java.util.concurrent.atomic.AtomicLong r2 = r7.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            X.0TZj r1 = r7.LL     // Catch: java.lang.Throwable -> Lae
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto L90
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Lae
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lae
            java.nio.ByteBuffer r4 = r7.MoltenFfiNativeInnerInvitedListX500484414012219565(r0)     // Catch: java.lang.Throwable -> Lae
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L3b
            r7.LIZ()
        L3b:
            r3 = 0
            if (r4 != 0) goto L46
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L4b
        L46:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L4b:
            com.squareup.wire.ProtoAdapter r0 = X.1Yj3.ADAPTER     // Catch: java.lang.Exception -> L56
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L56
            X.1Yj3 r0 = (X.1Yj3) r0     // Catch: java.lang.Exception -> L56
            java.util.List r1 = r0.ret     // Catch: java.lang.Exception -> L56
            goto L67
        L56:
            com.squareup.wire.ProtoAdapter r2 = X.1Yj3.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1Yj3 r0 = (X.1Yj3) r0
            java.util.List r1 = r0.ret
        L67:
            if (r4 == 0) goto L6c
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L6c:
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L7b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r0 = r1.next()
            X.1bwg r0 = (X.1bwg) r0
            X.1KN3 r0 = X.0NhM.LJJIJIIJI(r0)
            r2.add(r0)
            goto L7b
        L8f:
            return r2
        L90:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lae
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lae
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Lae
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lae
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lae
            throw r2     // Catch: java.lang.Throwable -> Lae
        Lae:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto Lbc
            r7.LIZ()
        Lbc:
            throw r3
        Lbd:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ldb:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLFZ():java.util.List");
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ae, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b7, code lost:
    
        if (((X.0TZQ) r7).LLJJIJIIJIL.decrementAndGet() == 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b9, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bc, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.1KN3> LLIIIILZ() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Ldb
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lbd
            java.util.concurrent.atomic.AtomicLong r2 = r7.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            X.0TZj r1 = r7.LL     // Catch: java.lang.Throwable -> Lae
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto L90
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Lae
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lae
            java.nio.ByteBuffer r4 = r7.MoltenFfiNativeInnerWaitingListX5517602903934784691(r0)     // Catch: java.lang.Throwable -> Lae
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L3b
            r7.LIZ()
        L3b:
            r3 = 0
            if (r4 != 0) goto L46
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L4b
        L46:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L4b:
            com.squareup.wire.ProtoAdapter r0 = X.1Yj3.ADAPTER     // Catch: java.lang.Exception -> L56
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L56
            X.1Yj3 r0 = (X.1Yj3) r0     // Catch: java.lang.Exception -> L56
            java.util.List r1 = r0.ret     // Catch: java.lang.Exception -> L56
            goto L67
        L56:
            com.squareup.wire.ProtoAdapter r2 = X.1Yj3.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1Yj3 r0 = (X.1Yj3) r0
            java.util.List r1 = r0.ret
        L67:
            if (r4 == 0) goto L6c
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L6c:
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L7b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r0 = r1.next()
            X.1bwg r0 = (X.1bwg) r0
            X.1KN3 r0 = X.0NhM.LJJIJIIJI(r0)
            r2.add(r0)
            goto L7b
        L8f:
            return r2
        L90:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lae
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lae
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Lae
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lae
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lae
            throw r2     // Catch: java.lang.Throwable -> Lae
        Lae:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto Lbc
            r7.LIZ()
        Lbc:
            throw r3
        Lbd:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ldb:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLIIIILZ():java.util.List");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final long LLIIIL() throws 09uT {
        0TZk r1 = ((0TZQ) this).LL;
        if (r1 instanceof 0TZk) {
            return r1.LIZ;
        }
        throw new 09uT();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0078, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0081, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0083, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0086, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLIIIZ(X.0rao r9, X.1KOY r10) {
        /*
            r8 = this;
            X.1boS r2 = new X.1boS
            X.1bqC r1 = r9.LIZ()
            X.0NhQ r0 = X.0NhM.LJIIIIZZ(r10)
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1boS.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L1f:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La5
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L87
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1f
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L78
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L5a
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L78
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L78
            r8.MoltenFfiNativeInviteX1326347194738531217(r0, r5)     // Catch: java.lang.Throwable -> L78
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L59
            r8.LIZ()
        L59:
            return
        L5a:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L78
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L78
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L78
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L78
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L78
            throw r2     // Catch: java.lang.Throwable -> L78
        L78:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L86
            r8.LIZ()
        L86:
            throw r3
        L87:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La5:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLIIIZ(X.0rao, X.1KOY):void");
    }

    public final boolean LLIIJLIL(String str) {
        return MoltenFfiNativeIsAudioMuteX6369242868893993565(LLIIIL(), str);
    }

    public final boolean LLIILZL() {
        return MoltenFfiNativeIsChannelReadyX2427723632351522356(LLIIIL());
    }

    public final boolean LLIIZ() {
        return MoltenFfiNativeIsResumeX3145328835099188416(LLIIIL());
    }

    public final boolean LLILIL(String str, boolean z) {
        return MoltenFfiNativeIsVideoMuteX7516229193069562648(LLIIIL(), str, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x007c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0085, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0087, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x008a, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLILLL(boolean r9, boolean r10, boolean r11) {
        /*
            r8 = this;
            X.1bng r3 = new X.1bng
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r9)
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r10)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r11)
            r3.<init>(r2, r1, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1bng.ADAPTER
            int r0 = r0.encodedSize(r3)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r3.encode(r0)
        L23:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La9
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L8b
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L23
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L7c
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L7c
            if (r0 == 0) goto L5e
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L7c
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L7c
            r8.MoltenFfiNativeJoinRtcChannelX3652978002931794810(r0, r5)     // Catch: java.lang.Throwable -> L7c
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L5d
            r8.LIZ()
        L5d:
            return
        L5e:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L7c
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L7c
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L7c
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L7c
            r1.append(r0)     // Catch: java.lang.Throwable -> L7c
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L7c
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7c
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L7c
            throw r2     // Catch: java.lang.Throwable -> L7c
        L7c:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L8a
            r8.LIZ()
        L8a:
            throw r3
        L8b:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La9:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLILLL(boolean, boolean, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x007d, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0086, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0088, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008b, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLILZLL(X.C29780UxE r9, X.1KOY r10) {
        /*
            r8 = this;
            X.1bon r2 = new X.1bon
            X.1bpf r1 = r9.LIZ()
            if (r10 == 0) goto L42
            X.0NhQ r0 = X.0NhM.LJIIIIZZ(r10)
        Lc:
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1bon.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L21:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Laa
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L8c
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L21
            goto L44
        L42:
            r0 = 0
            goto Lc
        L44:
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L7d
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L7d
            if (r0 == 0) goto L5f
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L7d
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L7d
            r8.MoltenFfiNativeKickoutX7255087390516164775(r0, r5)     // Catch: java.lang.Throwable -> L7d
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L5e
            r8.LIZ()
        L5e:
            return
        L5f:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L7d
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L7d
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L7d
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L7d
            r1.append(r0)     // Catch: java.lang.Throwable -> L7d
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L7d
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7d
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L7d
            throw r2     // Catch: java.lang.Throwable -> L7d
        L7d:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L8b
            r8.LIZ()
        L8b:
            throw r3
        L8c:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Laa:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLILZLL(X.0UxE, X.1KOY):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0086, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x008f, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0091, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0094, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJ(X.C41220Vaa r9, X.1KOY r10) {
        /*
            r8 = this;
            X.1bo7 r4 = new X.1bo7
            r9.getClass()
            X.1boA r3 = new X.1boA
            long r0 = r9.LIZ
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            java.lang.String r1 = r9.LIZIZ
            java.lang.String r0 = ""
            r3.<init>(r0, r2, r1)
            X.0NhQ r0 = X.0NhM.LJIIIIZZ(r10)
            r4.<init>(r3, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1bo7.ADAPTER
            int r0 = r0.encodedSize(r4)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r4.encode(r0)
        L2d:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Lb3
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L95
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L2d
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L86
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L86
            if (r0 == 0) goto L68
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L86
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L86
            r8.MoltenFfiNativeKickoutAllGuestsX5840478335536099457(r0, r5)     // Catch: java.lang.Throwable -> L86
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L67
            r8.LIZ()
        L67:
            return
        L68:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L86
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L86
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L86
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L86
            r1.append(r0)     // Catch: java.lang.Throwable -> L86
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L86
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L86
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L86
            throw r2     // Catch: java.lang.Throwable -> L86
        L86:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L94
            r8.LIZ()
        L94:
            throw r3
        L95:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lb3:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLJ(X.0Vaa, X.1KOY):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x007d, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0086, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0088, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008b, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJILLL(X.1bkQ r9, X.1KOY r10) {
        /*
            r8 = this;
            X.1bnv r2 = new X.1bnv
            X.1bpT r1 = r9.LIZ()
            if (r10 == 0) goto L42
            X.0NhQ r0 = X.0NhM.LJIIIIZZ(r10)
        Lc:
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1bnv.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L21:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Laa
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L8c
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L21
            goto L44
        L42:
            r0 = 0
            goto Lc
        L44:
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L7d
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L7d
            if (r0 == 0) goto L5f
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L7d
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L7d
            r8.MoltenFfiNativeLeaveX2529914809962660891(r0, r5)     // Catch: java.lang.Throwable -> L7d
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L5e
            r8.LIZ()
        L5e:
            return
        L5f:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L7d
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L7d
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L7d
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L7d
            r1.append(r0)     // Catch: java.lang.Throwable -> L7d
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L7d
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7d
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L7d
            throw r2     // Catch: java.lang.Throwable -> L7d
        L7d:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L8b
            r8.LIZ()
        L8b:
            throw r3
        L8c:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Laa:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLJILLL(X.1bkQ, X.1KOY):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b7, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c0, code lost:
    
        if (((X.0TZQ) r7).LLJJIJIIJIL.decrementAndGet() == 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c2, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c5, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C46520Vj8> LLJJ() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Le4
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lc6
            java.util.concurrent.atomic.AtomicLong r2 = r7.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            X.0TZj r1 = r7.LL     // Catch: java.lang.Throwable -> Lb7
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Lb7
            if (r0 == 0) goto L99
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Lb7
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lb7
            java.nio.ByteBuffer r4 = r7.MoltenFfiNativeLinkMicPositionArrayX2987991181438459267(r0)     // Catch: java.lang.Throwable -> Lb7
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L3b
            r7.LIZ()
        L3b:
            r3 = 0
            if (r4 != 0) goto L46
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L4b
        L46:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L4b:
            com.squareup.wire.ProtoAdapter r0 = X.1YVV.ADAPTER     // Catch: java.lang.Exception -> L56
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L56
            X.1YVV r0 = (X.1YVV) r0     // Catch: java.lang.Exception -> L56
            java.util.List r1 = r0.ret     // Catch: java.lang.Exception -> L56
            goto L67
        L56:
            com.squareup.wire.ProtoAdapter r2 = X.1YVV.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1YVV r0 = (X.1YVV) r0
            java.util.List r1 = r0.ret
        L67:
            if (r4 == 0) goto L6c
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L6c:
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r5.<init>(r0)
            java.util.Iterator r4 = r1.iterator()
        L7b:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r0 = r4.next()
            X.1YVY r0 = (X.1YVY) r0
            X.0Vj8 r3 = new X.0Vj8
            java.lang.String r2 = r0.link_mic_id
            java.lang.Long r0 = r0.position
            long r0 = r0.longValue()
            r3.<init>(r2, r0)
            r5.add(r3)
            goto L7b
        L98:
            return r5
        L99:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lb7
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb7
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> Lb7
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Lb7
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb7
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb7
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb7
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lb7
            throw r2     // Catch: java.lang.Throwable -> Lb7
        Lb7:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto Lc5
            r7.LIZ()
        Lc5:
            throw r3
        Lc6:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Le4:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLJJ():java.util.List");
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ae, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b7, code lost:
    
        if (((X.0TZQ) r7).LLJJIJIIJIL.decrementAndGet() == 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b9, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bc, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.1KN3> LLJJI() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Ldb
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lbd
            java.util.concurrent.atomic.AtomicLong r2 = r7.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            X.0TZj r1 = r7.LL     // Catch: java.lang.Throwable -> Lae
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto L90
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Lae
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lae
            java.nio.ByteBuffer r4 = r7.MoltenFfiNativeLinkedListX273644196255792465(r0)     // Catch: java.lang.Throwable -> Lae
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L3b
            r7.LIZ()
        L3b:
            r3 = 0
            if (r4 != 0) goto L46
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L4b
        L46:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L4b:
            com.squareup.wire.ProtoAdapter r0 = X.1Yj3.ADAPTER     // Catch: java.lang.Exception -> L56
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L56
            X.1Yj3 r0 = (X.1Yj3) r0     // Catch: java.lang.Exception -> L56
            java.util.List r1 = r0.ret     // Catch: java.lang.Exception -> L56
            goto L67
        L56:
            com.squareup.wire.ProtoAdapter r2 = X.1Yj3.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1Yj3 r0 = (X.1Yj3) r0
            java.util.List r1 = r0.ret
        L67:
            if (r4 == 0) goto L6c
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L6c:
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L7b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r0 = r1.next()
            X.1bwg r0 = (X.1bwg) r0
            X.1KN3 r0 = X.0NhM.LJJIJIIJI(r0)
            r2.add(r0)
            goto L7b
        L8f:
            return r2
        L90:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lae
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lae
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Lae
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lae
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lae
            throw r2     // Catch: java.lang.Throwable -> Lae
        Lae:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto Lbc
            r7.LIZ()
        Lbc:
            throw r3
        Lbd:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ldb:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLJJI():java.util.List");
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ae, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b7, code lost:
    
        if (((X.0TZQ) r7).LLJJIJIIJIL.decrementAndGet() == 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b9, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bc, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.1KN3> LLJJIII() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Ldb
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lbd
            java.util.concurrent.atomic.AtomicLong r2 = r7.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            X.0TZj r1 = r7.LL     // Catch: java.lang.Throwable -> Lae
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto L90
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Lae
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lae
            java.nio.ByteBuffer r4 = r7.MoltenFfiNativeLinkedListInCurrentRoomX2522839093306754715(r0)     // Catch: java.lang.Throwable -> Lae
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L3b
            r7.LIZ()
        L3b:
            r3 = 0
            if (r4 != 0) goto L46
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L4b
        L46:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L4b:
            com.squareup.wire.ProtoAdapter r0 = X.1Yj3.ADAPTER     // Catch: java.lang.Exception -> L56
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L56
            X.1Yj3 r0 = (X.1Yj3) r0     // Catch: java.lang.Exception -> L56
            java.util.List r1 = r0.ret     // Catch: java.lang.Exception -> L56
            goto L67
        L56:
            com.squareup.wire.ProtoAdapter r2 = X.1Yj3.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1Yj3 r0 = (X.1Yj3) r0
            java.util.List r1 = r0.ret
        L67:
            if (r4 == 0) goto L6c
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L6c:
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L7b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r0 = r1.next()
            X.1bwg r0 = (X.1bwg) r0
            X.1KN3 r0 = X.0NhM.LJJIJIIJI(r0)
            r2.add(r0)
            goto L7b
        L8f:
            return r2
        L90:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lae
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lae
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Lae
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lae
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lae
            throw r2     // Catch: java.lang.Throwable -> Lae
        Lae:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto Lbc
            r7.LIZ()
        Lbc:
            throw r3
        Lbd:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ldb:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLJJIII():java.util.List");
    }

    public final long LLJJIJI() {
        return MoltenFfiNativeLinkedUserSizeX2055406646548498827(LLIIIL());
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0078, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0081, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0083, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0086, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJIJIIJIL(X.C27620Utk r9, X.1KOY r10) {
        /*
            r8 = this;
            X.1bok r2 = new X.1bok
            X.1bpc r1 = r9.LIZ()
            X.0NhQ r0 = X.0NhM.LJIIIIZZ(r10)
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1bok.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L1f:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La5
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L87
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1f
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L78
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L5a
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L78
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L78
            r8.MoltenFfiNativeModeratorCancelInviteX445021852942281797(r0, r5)     // Catch: java.lang.Throwable -> L78
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L59
            r8.LIZ()
        L59:
            return
        L5a:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L78
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L78
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L78
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L78
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L78
            throw r2     // Catch: java.lang.Throwable -> L78
        L78:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L86
            r8.LIZ()
        L86:
            throw r3
        L87:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La5:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLJJIJIIJIL(X.0Utk, X.1KOY):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0078, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0081, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0083, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0086, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJIJIL(X.0rao r9, X.1KOY r10) {
        /*
            r8 = this;
            X.1boS r2 = new X.1boS
            X.1bqC r1 = r9.LIZ()
            X.0NhQ r0 = X.0NhM.LJIIIIZZ(r10)
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1boS.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L1f:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La5
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L87
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1f
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L78
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L5a
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L78
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L78
            r8.MoltenFfiNativeModeratorInviteX7976194087804283912(r0, r5)     // Catch: java.lang.Throwable -> L78
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L59
            r8.LIZ()
        L59:
            return
        L5a:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L78
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L78
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L78
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L78
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L78
            throw r2     // Catch: java.lang.Throwable -> L78
        L78:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L86
            r8.LIZ()
        L86:
            throw r3
        L87:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La5:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLJJIJIL(X.0rao, X.1KOY):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0078, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0081, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0083, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0086, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJJ(X.C29780UxE r9, X.1KOY r10) {
        /*
            r8 = this;
            X.1boq r2 = new X.1boq
            X.1bpf r1 = r9.LIZ()
            X.0NhQ r0 = X.0NhM.LJIIIIZZ(r10)
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1boq.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L1f:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La5
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L87
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1f
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L78
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L5a
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L78
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L78
            r8.MoltenFfiNativeModeratorKickoutX6694772716432937893(r0, r5)     // Catch: java.lang.Throwable -> L78
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L59
            r8.LIZ()
        L59:
            return
        L5a:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L78
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L78
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L78
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L78
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L78
            throw r2     // Catch: java.lang.Throwable -> L78
        L78:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L86
            r8.LIZ()
        L86:
            throw r3
        L87:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La5:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLJJJ(X.0UxE, X.1KOY):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0078, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0081, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0083, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0086, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJJIL(X.1bkx r9, X.1KOY r10) {
        /*
            r8 = this;
            X.1bot r2 = new X.1bot
            X.1bpr r1 = r9.LIZ()
            X.0NhQ r0 = X.0NhM.LJIIIIZZ(r10)
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1bot.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L1f:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La5
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L87
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1f
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L78
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L5a
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L78
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L78
            r8.MoltenFfiNativeModeratorPermitX1620204563540528049(r0, r5)     // Catch: java.lang.Throwable -> L78
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L59
            r8.LIZ()
        L59:
            return
        L5a:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L78
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L78
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L78
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L78
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L78
            throw r2     // Catch: java.lang.Throwable -> L78
        L78:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L86
            r8.LIZ()
        L86:
            throw r3
        L87:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La5:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLJJJIL(X.1bkx, X.1KOY):void");
    }

    public final EnumC03220Tpg LLJJJJ(String str) {
        int iMoltenFfiNativeOnlineUserStateX8832890082162187724 = MoltenFfiNativeOnlineUserStateX8832890082162187724(LLIIIL(), str);
        EnumC03220Tpg.Companion.getClass();
        return C03230Tph.LIZ(iMoltenFfiNativeOnlineUserStateX8832890082162187724);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0078, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0081, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0083, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0086, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJJJJIL(X.1bkx r9, X.1KOY r10) {
        /*
            r8 = this;
            X.1bot r2 = new X.1bot
            X.1bpr r1 = r9.LIZ()
            X.0NhQ r0 = X.0NhM.LJIIIIZZ(r10)
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1bot.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L1f:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La5
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L87
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1f
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L78
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L5a
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L78
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L78
            r8.MoltenFfiNativePermitX6499561188381397812(r0, r5)     // Catch: java.lang.Throwable -> L78
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L59
            r8.LIZ()
        L59:
            return
        L5a:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L78
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L78
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L78
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L78
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L78
            throw r2     // Catch: java.lang.Throwable -> L78
        L78:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L86
            r8.LIZ()
        L86:
            throw r3
        L87:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La5:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLJJJJJIL(X.1bkx, X.1KOY):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0075, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007e, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0080, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0083, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJJJLIIL(X.1bkx r9, java.lang.String r10) {
        /*
            r8 = this;
            X.1bpr r2 = r9.LIZ()
            X.1bow r1 = new X.1bow
            r0 = 0
            r1.<init>(r2, r10, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1bow.ADAPTER
            int r0 = r0.encodedSize(r1)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r1.encode(r0)
        L1c:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La2
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L84
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1c
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L75
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L57
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L75
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L75
            r8.MoltenFfiNativePermitViewerSingX2849221365685593430(r0, r5)     // Catch: java.lang.Throwable -> L75
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L56
            r8.LIZ()
        L56:
            return
        L57:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L75
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L75
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L75
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L75
            r1.append(r0)     // Catch: java.lang.Throwable -> L75
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L75
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L75
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L75
            throw r2     // Catch: java.lang.Throwable -> L75
        L75:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L83
            r8.LIZ()
        L83:
            throw r3
        L84:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La2:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLJJJJLIIL(X.1bkx, java.lang.String):void");
    }

    public final long LLJJL(String str) {
        return MoltenFfiNativePositionWithContentIdX8894893907631387463(LLIIIL(), str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0078, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0081, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0083, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0086, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJLIIIJLLLLLLLZ(X.1bkz r9, X.1KOY r10) {
        /*
            r8 = this;
            X.1boV r2 = new X.1boV
            X.1bpu r1 = r9.LIZ()
            X.0NhQ r0 = X.0NhM.LJIIIIZZ(r10)
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1boV.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L1f:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La5
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L87
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1f
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L78
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L5a
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L78
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L78
            r8.MoltenFfiNativeReplyX7449766086841236551(r0, r5)     // Catch: java.lang.Throwable -> L78
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L59
            r8.LIZ()
        L59:
            return
        L5a:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L78
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L78
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L78
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L78
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L78
            throw r2     // Catch: java.lang.Throwable -> L78
        L78:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L86
            r8.LIZ()
        L86:
            throw r3
        L87:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La5:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLJJLIIIJLLLLLLLZ(X.1bkz, X.1KOY):void");
    }

    public final void LLJL(double d, long j) {
        MoltenFfiNativeReportAudioVolumeIndicationX3228839509165861305(LLIIIL(), d, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0078, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0081, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0083, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0086, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLIL(X.C92300Xam r9, X.1KOY r10) {
        /*
            r8 = this;
            X.1boG r2 = new X.1boG
            X.1bp8 r1 = r9.LIZ()
            X.0NhQ r0 = X.0NhM.LJIIIIZZ(r10)
            r2.<init>(r1, r0)
            com.squareup.wire.ProtoAdapter r0 = X.1boG.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L1f:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La5
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L87
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1f
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L78
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L5a
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L78
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L78
            r8.MoltenFfiNativeResumeX2563889115056795876(r0, r5)     // Catch: java.lang.Throwable -> L78
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L59
            r8.LIZ()
        L59:
            return
        L5a:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L78
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L78
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L78
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L78
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L78
            throw r2     // Catch: java.lang.Throwable -> L78
        L78:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L86
            r8.LIZ()
        L86:
            throw r3
        L87:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La5:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLJLIL(X.0Xam, X.1KOY):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ae, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b7, code lost:
    
        if (((X.0TZQ) r7).LLJJIJIIJIL.decrementAndGet() == 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b9, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bc, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.1KN3> LLJLILLLLZIIL() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto Ldb
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lbd
            java.util.concurrent.atomic.AtomicLong r2 = r7.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            X.0TZj r1 = r7.LL     // Catch: java.lang.Throwable -> Lae
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto L90
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> Lae
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lae
            java.nio.ByteBuffer r4 = r7.MoltenFfiNativeSeiLinkedListInCurrentRoomX3649101403236260180(r0)     // Catch: java.lang.Throwable -> Lae
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L3b
            r7.LIZ()
        L3b:
            r3 = 0
            if (r4 != 0) goto L46
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            goto L4b
        L46:
            X.0TZy r1 = new X.0TZy
            r1.<init>(r4)
        L4b:
            com.squareup.wire.ProtoAdapter r0 = X.1Yj3.ADAPTER     // Catch: java.lang.Exception -> L56
            java.lang.Object r0 = r0.decode(r1)     // Catch: java.lang.Exception -> L56
            X.1Yj3 r0 = (X.1Yj3) r0     // Catch: java.lang.Exception -> L56
            java.util.List r1 = r0.ret     // Catch: java.lang.Exception -> L56
            goto L67
        L56:
            com.squareup.wire.ProtoAdapter r2 = X.1Yj3.ADAPTER
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            byte[] r0 = new byte[r3]
            r1.<init>(r0)
            java.lang.Object r0 = r2.decode(r1)
            X.1Yj3 r0 = (X.1Yj3) r0
            java.util.List r1 = r0.ret
        L67:
            if (r4 == 0) goto L6c
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk.freeNativeMemory(r4)
        L6c:
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L7b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r0 = r1.next()
            X.1bwg r0 = (X.1bwg) r0
            X.1KN3 r0 = X.0NhM.LJJIJIIJI(r0)
            r2.add(r0)
            goto L7b
        L8f:
            return r2
        L90:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lae
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lae
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> Lae
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lae
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lae
            throw r2     // Catch: java.lang.Throwable -> Lae
        Lae:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto Lbc
            r7.LIZ()
        Lbc:
            throw r3
        Lbd:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ldb:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLJLILLLLZIIL():java.util.List");
    }

    public final boolean LLJLL() {
        return MoltenFfiNativeSimulcastEnableAllX8444864405606610782(LLIIIL());
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0059, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0062, code lost:
    
        if (((X.0TZQ) r7).LLJJIJIIJIL.decrementAndGet() == 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0064, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLLIL() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto L86
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L68
            java.util.concurrent.atomic.AtomicLong r2 = r7.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            X.0TZj r1 = r7.LL     // Catch: java.lang.Throwable -> L59
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L3b
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L59
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L59
            r7.MoltenFfiNativeStartPushDataX4231017035659743015(r0)     // Catch: java.lang.Throwable -> L59
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L3a
            r7.LIZ()
        L3a:
            return
        L3b:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L59
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L59
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L59
            r1.append(r0)     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L59
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L59
            throw r2     // Catch: java.lang.Throwable -> L59
        L59:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L67
            r7.LIZ()
        L67:
            throw r3
        L68:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L86:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLJLLIL():void");
    }

    public final void LLJLLL(boolean z) {
        MoltenFfiNativeSyncMuteLocalAudioX592688593127074147(LLIIIL(), z, "");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0074, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007d, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007f, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0082, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJZ(boolean r9) {
        /*
            r8 = this;
            X.0Tdr r1 = new X.0Tdr
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r9)
            r1.<init>(r0)
            com.squareup.wire.ProtoAdapter<X.0Tdr> r0 = X.C00210Tdr.ADAPTER
            int r0 = r0.encodedSize(r1)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r1.encode(r0)
        L1b:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La1
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L83
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1b
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L74
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L56
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L74
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L74
            r8.MoltenFfiNativeUpdateInnerSettingsX5999633527691916179(r0, r5)     // Catch: java.lang.Throwable -> L74
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L55
            r8.LIZ()
        L55:
            return
        L56:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L74
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L74
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L74
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L74
            r1.append(r0)     // Catch: java.lang.Throwable -> L74
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L74
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L74
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L74
            throw r2     // Catch: java.lang.Throwable -> L74
        L74:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L82
            r8.LIZ()
        L82:
            throw r3
        L83:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La1:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLJZ(boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0070, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0079, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007b, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007e, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJZIJLIL(java.util.List<java.lang.String> r9) {
        /*
            r8 = this;
            X.1YQo r1 = new X.1YQo
            r1.<init>(r9)
            com.squareup.wire.ProtoAdapter r0 = X.1YQo.ADAPTER
            int r0 = r0.encodedSize(r1)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r1.encode(r0)
        L17:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto L9d
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L7f
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L17
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L70
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L52
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L70
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L70
            r8.MoltenFfiNativeUpdateLocalFloatPositionX3637967058429302176(r0, r5)     // Catch: java.lang.Throwable -> L70
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L51
            r8.LIZ()
        L51:
            return
        L52:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L70
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L70
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L70
            r1.append(r0)     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L70
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L70
            throw r2     // Catch: java.lang.Throwable -> L70
        L70:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L7e
            r8.LIZ()
        L7e:
            throw r3
        L7f:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L9d:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLJZIJLIL(java.util.List):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0059, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0062, code lost:
    
        if (((X.0TZQ) r7).LLJJIJIIJIL.decrementAndGet() == 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0064, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLL() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r3 = r0.get()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto L86
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L68
            java.util.concurrent.atomic.AtomicLong r2 = r7.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L0
            X.0TZj r1 = r7.LL     // Catch: java.lang.Throwable -> L59
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L3b
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L59
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L59
            r7.MoltenFfiNativeUpdateRtcVideoResolutionX7272188033558713134(r0)     // Catch: java.lang.Throwable -> L59
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L3a
            r7.LIZ()
        L3a:
            return
        L3b:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L59
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L59
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L59
            r1.append(r0)     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L59
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L59
            throw r2     // Catch: java.lang.Throwable -> L59
        L59:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r7.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L67
            r7.LIZ()
        L67:
            throw r3
        L68:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L86:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r7.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLL():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0093, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009c, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x009e, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a1, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLF(java.util.List<X.1KN3> r9) {
        /*
            r8 = this;
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r9, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r9.iterator()
        Lf:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L23
            java.lang.Object r0 = r1.next()
            X.1KN3 r0 = (X.1KN3) r0
            X.1bwg r0 = r0.LIZ()
            r2.add(r0)
            goto Lf
        L23:
            X.1Yj6 r1 = new X.1Yj6
            r1.<init>(r2)
            com.squareup.wire.ProtoAdapter r0 = X.1Yj6.ADAPTER
            int r0 = r0.encodedSize(r1)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r1.encode(r0)
        L3a:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Lc0
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto La2
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L3a
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L93
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L75
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L93
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L93
            r8.MoltenFfiNativeUpdateSeiLinkedListX6772552109918363154(r0, r5)     // Catch: java.lang.Throwable -> L93
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L74
            r8.LIZ()
        L74:
            return
        L75:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L93
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L93
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L93
            r1.append(r0)     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L93
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L93
            throw r2     // Catch: java.lang.Throwable -> L93
        L93:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto La1
            r8.LIZ()
        La1:
            throw r3
        La2:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lc0:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker.LLLF(java.util.List):void");
    }
}
