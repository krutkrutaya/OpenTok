package X;

import android.R;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.im.camera.saas.entrance.impl.album.AndroidAlbumWrapperFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1WdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247281WdQ {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(FragmentManager fragmentManager, 014B r5, int i, Function1 function1) throws 09uT {
        String strLIZIZ;
        AndroidAlbumWrapperFragment.LLJJJJ = function1;
        00H0 r3 = fragmentManager.LJIIJ();
        AndroidAlbumWrapperFragment androidAlbumWrapperFragment = new AndroidAlbumWrapperFragment();
        Bundle bundle = new Bundle();
        if (r5 instanceof 01sU) {
            strLIZIZ = "image";
        } else if (r5 instanceof 01sW) {
            strLIZIZ = "video";
        } else if (r5 instanceof 01sT) {
            strLIZIZ = "image_and_video";
        } else {
            if (!(r5 instanceof 01sV)) {
                throw new 09uT();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mime:");
            sbLIZ.append(((01sV) r5).LIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        00fM.LJJIL("media_type", strLIZIZ, bundle);
        bundle.putInt("max_items", i);
        androidAlbumWrapperFragment.setArguments(bundle);
        r3.LIZJ(R.id.content, androidAlbumWrapperFragment, "AndroidAlbumPickerFragment");
        r3.LJIIJJI();
    }
}
