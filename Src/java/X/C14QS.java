package X;

import com.ss.android.ugc.aweme.services.UiRefreshEventType;

/* renamed from: X.14QS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public /* synthetic */ class C14QS {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[UiRefreshEventType.values().length];
        try {
            iArr[UiRefreshEventType.SHOW_LOADING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[UiRefreshEventType.HIDE_LOADING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[UiRefreshEventType.REFRESH_LIST.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
