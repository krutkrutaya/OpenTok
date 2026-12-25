package X;

import android.content.Intent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09870UEv {
    public static final boolean LIZ(02LM r1, String str) {
        String stringExtra;
        if (r1 == null) {
            return false;
        }
        Intent intent = r1.getIntent();
        if (intent != null) {
            try {
                stringExtra = intent.getStringExtra("story_publish_landing_tab");
            } catch (Exception unused) {
            }
        } else {
            stringExtra = null;
        }
        return Intrinsics.LJI(stringExtra, str);
    }
}
