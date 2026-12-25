package X;

import android.content.Context;
import android.os.Build;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;

/* renamed from: X.157Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C157Q {
    public static final C157Q LIZ = new C157Q();

    public static boolean LIZ(Context context, PushItem pushItem) {
        if (!pushItem.LIZ()) {
            return true;
        }
        if (!C18703157w.LIZIZ(context, "click_bottom_radio_subpage_push_cell")) {
            return false;
        }
        if (Build.VERSION.SDK_INT < 26 || C18703157w.LIZ(pushItem.itemId)) {
            return true;
        }
        C18703157w.LJ(context, pushItem.itemId);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01ca  */
    /* JADX WARN: Type inference failed for: r0v38, types: [X.157O] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C153U LIZIZ(final com.ss.android.ugc.aweme.setting.serverpush.model.PushItem r22, android.view.LayoutInflater r23, final boolean r24, boolean r25, final kotlin.jvm.functions.Function1 r26) {
        /*
            Method dump skipped, instructions count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C157Q.LIZIZ(com.ss.android.ugc.aweme.setting.serverpush.model.PushItem, android.view.LayoutInflater, boolean, boolean, kotlin.jvm.functions.Function1):X.153U");
    }
}
