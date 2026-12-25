package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0y2D;
import X.1Ttd;
import X.C0iWR;
import X.C149420hAd;
import X.C190430iZg;
import X.C190520iZp;
import X.C200620iq7;
import X.C28860H0z;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS44S1000000_19_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S1000000_19_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS44S1000000_19_I1 awS44S1000000_19_I1, Object obj) {
        String str = awS44S1000000_19_I1.s0;
        obj.getClass();
        return new C200620iq7(str);
    }

    public static final Object invoke$1(AwS44S1000000_19_I1 awS44S1000000_19_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((1Ttd) obj).LJII, awS44S1000000_19_I1.s0));
    }

    public static final Object invoke$10(AwS44S1000000_19_I1 awS44S1000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ(awS44S1000000_19_I1.s0, "features");
        return c28860H0z;
    }

    public static final Object invoke$2(AwS44S1000000_19_I1 awS44S1000000_19_I1, Object obj) {
        String str = (String) obj;
        if (!Intrinsics.LJI(C0iWR.LIZJ(str), "chain_key")) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("chain_key=");
        sbLIZ.append(awS44S1000000_19_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS44S1000000_19_I1 awS44S1000000_19_I1, Object obj) {
        return C190520iZp.LIZ((C190520iZp) obj, null, new C190430iZg(awS44S1000000_19_I1.s0), 1);
    }

    public static final Object invoke$4(AwS44S1000000_19_I1 awS44S1000000_19_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((Pair) obj).getFirst(), awS44S1000000_19_I1.s0));
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS44S1000000_19_I1 r8, java.lang.Object r9) {
        /*
            com.bytedance.android.live.broadcast.model.RoomCreateInfo r9 = (com.bytedance.android.live.broadcast.model.RoomCreateInfo) r9
            java.util.Map<java.lang.Long, com.bytedance.android.live.broadcast.model.PushStreamInfo> r2 = r9.pushStreamInfoMap
            r5 = 0
            if (r2 == 0) goto L5d
            r0 = 4
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.Object r1 = r2.get(r0)
            com.bytedance.android.live.broadcast.model.PushStreamInfo r1 = (com.bytedance.android.live.broadcast.model.PushStreamInfo) r1
        L13:
            com.bytedance.android.livesdk.livesetting.game.TtliveGameEnableCategoryGearsSetting r0 = com.bytedance.android.livesdk.livesetting.game.TtliveGameEnableCategoryGearsSetting.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 == 0) goto L54
            X.0pjF r0 = X.1DoX.LIZ
            if (r1 == 0) goto L52
            java.util.Map r0 = r1.multiQualities
        L21:
            java.util.List r7 = X.1DoX.LIZLLL(r0)
            if (r1 == 0) goto L29
            java.util.Map r5 = r1.multiDefaultQualities
        L29:
            com.bytedance.android.live.broadcast.model.PushStreamInfo$Quality r5 = X.1DoX.LIZJ(r5)
        L2d:
            r4 = 0
            r3 = 1
            if (r7 == 0) goto L66
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto L66
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r7.iterator()
        L40:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5f
            java.lang.Object r0 = r1.next()
            com.bytedance.android.live.broadcast.model.PushStreamInfo$Quality r0 = (com.bytedance.android.live.broadcast.model.PushStreamInfo.Quality) r0
            java.lang.String r0 = r0.sdkKey
            r2.add(r0)
            goto L40
        L52:
            r0 = r5
            goto L21
        L54:
            if (r1 == 0) goto L5b
            java.util.List r7 = r1.qualityList
            com.bytedance.android.live.broadcast.model.PushStreamInfo$Quality r5 = r1.defaultQuality
            goto L2d
        L5b:
            r7 = r5
            goto L2d
        L5d:
            r1 = r5
            goto L13
        L5f:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.1VXV> r0 = X.1VXV.class
            r1.Ya3(r0, r2)
        L66:
            java.lang.Class<com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService> r0 = com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService r0 = (com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService) r0
            com.bytedance.android.live.broadcast.model.PushStreamInfo$Quality r6 = r0.wx2()
            if (r6 == 0) goto L9e
            if (r7 == 0) goto L9e
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto L9e
            java.util.Iterator r2 = r7.iterator()
        L80:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9e
            java.lang.Object r0 = r2.next()
            com.bytedance.android.live.broadcast.model.PushStreamInfo$Quality r0 = (com.bytedance.android.live.broadcast.model.PushStreamInfo.Quality) r0
            java.lang.String r1 = r0.sdkKey
            java.lang.String r0 = r6.sdkKey
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L80
            java.lang.String r0 = r8.s0
            X.0Od9.LIZ(r6, r3, r0)
        L9b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9e:
            if (r5 == 0) goto L9b
            java.lang.String r0 = r8.s0
            X.0Od9.LIZ(r5, r4, r0)
            goto L9b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS44S1000000_19_I1.invoke$5(kotlin.jvm.internal.AwS44S1000000_19_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$6(AwS44S1000000_19_I1 awS44S1000000_19_I1, Object obj) {
        return C149420hAd.LIZ((C149420hAd) obj, awS44S1000000_19_I1.s0, null, null, null, false, null, null, 126);
    }

    public static final Object invoke$7(AwS44S1000000_19_I1 awS44S1000000_19_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((LiveEffect) obj).getResourceId(), awS44S1000000_19_I1.s0));
    }

    public static final Object invoke$8(AwS44S1000000_19_I1 awS44S1000000_19_I1, Object obj) {
        ((0y2D) obj).LJ(UriProtector.parse("aweme://ame/aige").buildUpon().appendQueryParameter("aige_session_id", awS44S1000000_19_I1.s0).build());
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS44S1000000_19_I1 awS44S1000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ(awS44S1000000_19_I1.s0, "features");
        return c28860H0z;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            default:
                return null;
        }
    }
}
