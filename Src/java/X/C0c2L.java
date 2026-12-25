package X;

import java.util.Map;

/* renamed from: X.0C2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0C2L {
    boolean canConsumeGesture(float f, float f2);

    int getGestureArenaMemberId();

    Map<Integer, 0FhT> getGestureDetectorMap();

    Map<Integer, 1Wkd> getGestureHandlers();

    int getMemberScrollX();

    int getMemberScrollY();

    int getScrollContainerDirection();

    int getSign();

    boolean isAtBorder(boolean z);

    void onGestureScrollBy(float f, float f2);

    void onInvalidate();

    void onPlatformGestureStatusChanged(int i);
}
