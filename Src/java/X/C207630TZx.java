package X;

import com.bytedance.android.livesdk.multiguest.rename.MultiGuestRenameSetting;

/* renamed from: X.0TZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207630TZx {
    public static EnumC207620TZw LIZ() {
        int value = MultiGuestRenameSetting.getValue();
        return value != 1 ? value != 2 ? EnumC207620TZw.CONTROL : EnumC207620TZw.BOX : EnumC207620TZw.HANGOUT;
    }
}
