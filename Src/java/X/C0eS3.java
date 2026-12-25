package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditActivity;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ES3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ES3 extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        Bundle extras;
        String string;
        Intent intent;
        Intent intent2 = new Intent(activity, (Class<?>) ProfileEditActivity.class);
        Intent intent3 = activity.getIntent();
        if (intent3 != null) {
            Bundle extras2 = null;
            try {
                extras = intent3.getExtras();
            } catch (Exception unused) {
                extras = null;
            }
            if (extras != null && (string = extras.getString("enter_from")) != null && 03BU.LJIL(string, (Object[]) C59760nKr.LIZIZ.getValue()) && (intent = activity.getIntent()) != null) {
                try {
                    extras2 = intent.getExtras();
                } catch (Exception unused2) {
                }
                if (extras2 != null) {
                    intent2.putExtras(extras2);
                }
            }
        }
        return intent2;
    }

    public final String LIZLLL(Uri uri, boolean z) {
        return "profile_edit";
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "profileEdit");
    }
}
