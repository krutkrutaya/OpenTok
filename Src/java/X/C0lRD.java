package X;

import com.ss.android.ugc.aweme.series.feed.model.MyListSceneEnum;

/* renamed from: X.0lRD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public /* synthetic */ class C0lRD {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[MyListSceneEnum.values().length];
        try {
            iArr[MyListSceneEnum.MY_LIST_SCENE_COLLECTION_HISTORY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[MyListSceneEnum.MY_LIST_SCENE_COLLECTION_FAVOURITE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[MyListSceneEnum.MY_LIST_SCENE_COLLECTION_PURCHASED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
