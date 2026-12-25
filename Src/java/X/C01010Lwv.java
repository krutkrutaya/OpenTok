package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* renamed from: X.0Lwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01010Lwv extends LayoutInflater {
    public final Context LIZ;

    public C01010Lwv(Context context) {
        super(00fM.gf(context), context);
        this.LIZ = context;
    }

    @Override // android.view.LayoutInflater
    public final LayoutInflater cloneInContext(Context context) {
        return 00fM.gf(context);
    }

    @Override // android.view.LayoutInflater
    public final View inflate(int i, ViewGroup viewGroup, boolean z) {
        if (NxRewordManager.LJIILIIL) {
            059t.LIZIZ(this);
        }
        return 01Hz.LIZIZ(this.LIZ, i, viewGroup, z, -1);
    }
}
