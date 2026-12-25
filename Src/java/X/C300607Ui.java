package X;

import android.text.TextUtils;
import com.bytedance.ttnet.TTNetInit;

/* renamed from: X.07Ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C300607Ui {
    public static String LIZ() {
        TTNetInit.getTTNetDepend().LJIIIIZZ();
        if (TextUtils.isEmpty(".tiktokv.com")) {
            throw new IllegalArgumentException("hostSuffix is not init !!!");
        }
        return ".tiktokv.com";
    }
}
