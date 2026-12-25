package X;

import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.provider.MediaStore;
import androidx.activity.ComponentActivity;
import java.util.List;

/* renamed from: X.01sR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C463901sR extends AnonymousClass0146<C011E, List<Uri>> {
    public static final /* synthetic */ int LIZIZ = 0;
    public final int LIZ;

    public C463901sR(int i) {
        this.LIZ = i;
        if (i > 1) {
            return;
        }
        "Max items must be higher than 1".toString();
        throw new IllegalArgumentException("Max items must be higher than 1");
    }

    @Override // X.AnonymousClass0146
    public final Intent LIZ(ComponentActivity componentActivity, Object obj) {
        Intent intent;
        C011E c011e = (C011E) obj;
        if (AnonymousClass0149.LIZJ()) {
            intent = new Intent("android.provider.action.PICK_IMAGES");
            intent.setType(AnonymousClass0149.LIZIZ(c011e.LIZ));
            int iMin = Math.min(this.LIZ, c011e.LIZIZ);
            if (iMin <= 1 || iMin > MediaStore.getPickImagesMaxLimit()) {
                "Max items must be greater than 1 and lesser than or equal to MediaStore.getPickImagesMaxLimit()".toString();
                throw new IllegalArgumentException("Max items must be greater than 1 and lesser than or equal to MediaStore.getPickImagesMaxLimit()");
            }
            intent.putExtra("android.provider.extra.PICK_IMAGES_MAX", iMin);
            intent.putExtra("android.provider.extra.PICK_IMAGES_LAUNCH_TAB", c011e.LIZLLL.LIZ());
            intent.putExtra("android.provider.extra.PICK_IMAGES_IN_ORDER", c011e.LIZJ);
        } else {
            if (AnonymousClass0149.LIZ(componentActivity) != null) {
                ResolveInfo resolveInfoLIZ = AnonymousClass0149.LIZ(componentActivity);
                if (resolveInfoLIZ == null) {
                    "Required value was null.".toString();
                    throw new IllegalStateException("Required value was null.");
                }
                ActivityInfo activityInfo = resolveInfoLIZ.activityInfo;
                Intent intent2 = new Intent("androidx.activity.result.contract.action.PICK_IMAGES");
                intent2.setClassName(activityInfo.applicationInfo.packageName, activityInfo.name);
                intent2.setType(AnonymousClass0149.LIZIZ(c011e.LIZ));
                int iMin2 = Math.min(this.LIZ, c011e.LIZIZ);
                if (iMin2 <= 1) {
                    "Max items must be greater than 1".toString();
                    throw new IllegalArgumentException("Max items must be greater than 1");
                }
                intent2.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_MAX", iMin2);
                intent2.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB", c011e.LIZLLL.LIZ());
                intent2.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_IN_ORDER", c011e.LIZJ);
                return intent2;
            }
            intent = new Intent("android.intent.action.OPEN_DOCUMENT");
            intent.setType(AnonymousClass0149.LIZIZ(c011e.LIZ));
            intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
            if (intent.getType() == null) {
                intent.setType("*/*");
                intent.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
                return intent;
            }
        }
        return intent;
    }

    @Override // X.AnonymousClass0146
    public final /* bridge */ /* synthetic */ AnonymousClass0145 LIZIZ(ComponentActivity componentActivity, Object obj) {
        return null;
    }

    @Override // X.AnonymousClass0146
    public final List<Uri> LIZJ(int i, Intent intent) {
        List<Uri> listLIZ;
        return (i != -1 || intent == null || (listLIZ = AnonymousClass0147.LIZ(intent)) == null) ? 03FD.INSTANCE : listLIZ;
    }
}
