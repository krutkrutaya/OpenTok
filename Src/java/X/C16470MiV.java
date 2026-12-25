package X;

import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.experiment.SystemMediaPickerImageConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0MiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16470MiV {
    public static final CopyOnWriteArrayList<Uri> LIZ = new CopyOnWriteArrayList<>();
    public static final ConcurrentHashMap<String, TikTokMediaModel> LIZIZ = new ConcurrentHashMap<>();
    public static int LIZJ = -1;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZ(02LM r7, EnumC23190MtL enumC23190MtL, int i, int i2, List list) throws 09uT {
        String[] strArr;
        if (Build.VERSION.SDK_INT < 34) {
            return false;
        }
        if (i2 <= 0) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (C22000MrQ.LIZ()) {
            Object[] objArrLJIILIIL = 02y3.LJIILIIL("image/heif", ((SystemMediaPickerImageConfig) C1Y49.LIZIZ.getValue()).supportMimeTyps.toArray(new String[0]));
            int length = objArrLJIILIIL.length;
            Object[] objArrCopyOf = Arrays.copyOf(objArrLJIILIIL, length + 1);
            objArrCopyOf[length] = "image/heic";
            strArr = (String[]) objArrCopyOf;
        } else {
            strArr = (String[]) ((SystemMediaPickerImageConfig) C1Y49.LIZIZ.getValue()).supportMimeTyps.toArray(new String[0]);
        }
        int i3 = 0aYg.LIZ[enumC23190MtL.ordinal()];
        if (i3 == 1) {
            strArr = (String[]) 02y3.LJIILIIL("video/*", strArr);
        } else if (i3 != 2) {
            if (i3 != 3) {
                throw new 09uT();
            }
            strArr = new String[]{"video/*"};
        }
        Intent intent = new Intent("android.provider.action.PICK_IMAGES");
        if (i2 > 1) {
            int iMin = Math.min(i2, MediaStore.getPickImagesMaxLimit());
            intent.putExtra("android.provider.extra.PICK_IMAGES_MAX", iMin);
            List listLLI = 03SI.LLI(list, iMin);
            if (!listLLI.isEmpty()) {
                if (SdkExtensions.getExtensionVersion(30) < 15) {
                    0ab8.LIZJ(new C16490MiX());
                } else {
                    intent.putParcelableArrayListExtra("android.provider.extra.PICKER_PRE_SELECTION_URIS", new ArrayList<>(listLLI));
                }
            }
        }
        intent.putExtra("android.intent.extra.LOCAL_ONLY", true);
        intent.putExtra("android.intent.extra.MIME_TYPES", strArr);
        05JF.LIZ().appendDataFlowId(intent, 1207969301);
        if (intent.resolveActivity(r7.getPackageManager()) == null) {
            0ab8.LIZJ(new C16500MiY());
            return false;
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r7, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, r7);
        03Ir.LLJJIII(i, intent, r7, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkcfBgI0ODPb91LyjQZq8ouckNS06t23ZNOe/7M1Ff6XRJJRA3q91QC+oNMXlwPf7YieNOy7qUWHhBE0GHJGYlgmYS0QI24Gd+T+W3P+lVzAF87IDEwxRKmTWZmbikAeVAGE0ettvShbLJPsiRcOF23QWdsvGBLIMju6q+FrQpN6ZDrYGWRFwqmhn5AZNJvN15KJpEhuAvxU6UUBQ/hXiugLNXXS1f8Bxb2y/AnlmVZnss5ELRk5tKrlnANrvoxEznPzKMmCXoA1TPvo1GrfsxFLZjYL2TBZRmESGK3w5EfWaGePD3gXEGWg7hhQa9YuXA5qqzl5Jq8fFvukUlDx6kTb1luw+lMqBCIhOoQRZ7EBCic74kzIfkw==", (String[]) null));
        return true;
    }

    public static boolean LIZIZ() {
        return (LIZ.isEmpty() ^ true) && 0aOT.LIZ();
    }
}
