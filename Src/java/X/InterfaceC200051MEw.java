package X;

import android.content.Context;
import android.view.View;
import java.util.List;

/* renamed from: X.1MEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface InterfaceC200051MEw {
    boolean getHasShownBubble();

    void notifyInboxGuideDismissed(String str);

    void notifyInboxGuideShown(String str);

    void setHasShownBubble(boolean z);

    void showGuideBubbleForMessagingTool(Context context, View view, List<? extends 1S59> list);

    boolean tryAcquireInboxGuideSlot(String str);
}
