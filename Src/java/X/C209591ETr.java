package X;

import com.ss.android.ugc.aweme.ecommerce.network.ECNetworkScoreConfigModel;

/* renamed from: X.1ETr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C209591ETr {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[ECNetworkScoreConfigModel.Aggregation.values().length];
        try {
            iArr[ECNetworkScoreConfigModel.Aggregation.MEAN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ECNetworkScoreConfigModel.Aggregation.P50.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
