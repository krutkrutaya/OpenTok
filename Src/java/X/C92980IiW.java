package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0IiW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92980IiW extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C92980IiW() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0Ilk
            /* JADX WARN: Removed duplicated region for block: B:28:0x0068  */
            @Override // X.C0IZI
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LIZIZ(X.C87410IYx r5) {
                /*
                    r4 = this;
                    r2 = 0
                    if (r5 == 0) goto L68
                    com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r0 = r5.LIZJ
                    if (r0 == 0) goto L68
                    int r0 = r0.liveRoomMode
                    java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
                    if (r3 == 0) goto L68
                    int r0 = r3.intValue()
                    if (r0 != 0) goto L4a
                    com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
                L17:
                    if (r5 == 0) goto L27
                    com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r0 = r5.LIZJ
                    if (r0 == 0) goto L27
                    com.ss.android.ugc.aweme.feed.model.live.PlayTogetherBasicInfo r0 = r0.playTogetherInfo
                    if (r0 == 0) goto L27
                    boolean r0 = r0.isOpenBulletinBoard
                    java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
                L27:
                    java.lang.StringBuilder r1 = new java.lang.StringBuilder
                    java.lang.String r0 = "isOpen: "
                    r1.<init>(r0)
                    r1.append(r2)
                    java.lang.String r0 = " \t liveMode: "
                    r1.append(r0)
                    r1.append(r3)
                    java.lang.String r1 = r1.toString()
                    java.lang.String r0 = "GamePreviewBillboardWidget"
                    X.06Q7.LIZIZ(r0, r1)
                    java.lang.Boolean r0 = java.lang.Boolean.TRUE
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
                    return r0
                L4a:
                    int r1 = r3.intValue()
                    r0 = 1
                    if (r1 != r0) goto L54
                    com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.THIRD_PARTY
                    goto L17
                L54:
                    int r1 = r3.intValue()
                    r0 = 4
                    if (r1 != r0) goto L5e
                    com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.SCREEN_RECORD
                    goto L17
                L5e:
                    int r1 = r3.intValue()
                    r0 = 6
                    if (r1 != r0) goto L68
                    com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_STUDIO
                    goto L17
                L68:
                    r3 = r2
                    goto L17
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C94980Ilk.LIZIZ(X.0IYx):boolean");
            }
        };
    }
}
