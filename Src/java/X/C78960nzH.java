package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;

/* renamed from: X.0nzH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78960nzH implements 1Pr5 {
    public final /* synthetic */ SAFFragmentRootScene LIZ;
    public final /* synthetic */ Fragment LIZIZ;
    public final /* synthetic */ int LIZJ;

    public C78960nzH(SAFFragmentRootScene sAFFragmentRootScene, Fragment fragment, int i) {
        this.LIZ = sAFFragmentRootScene;
        this.LIZIZ = fragment;
        this.LIZJ = i;
    }

    public final void LIZ(int i, Intent intent) {
        this.LIZ.LLJJIII().LIZJ();
        this.LIZIZ.onActivityResult(this.LIZJ, i, intent);
    }
}
