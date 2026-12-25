package X;

import android.view.View;
import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;

/* renamed from: X.0QVH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QVH implements View.OnClickListener {
    public final /* synthetic */ CreatorToolsActivity LL;

    public C0QVH(CreatorToolsActivity creatorToolsActivity) {
        this.LL = creatorToolsActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        153X r0;
        CreatorToolsActivity creatorToolsActivity = this.LL;
        153Y r1 = creatorToolsActivity.LLLIIIL;
        if (r1 != null) {
            r1.LJI(new C0QTU());
        }
        153Y r02 = creatorToolsActivity.LLLIIIL;
        boolean z = (r02 == null || (r0 = r02.LIZIZ()) == null) ? false : r0.LLL;
        13qm.LIZIZ(creatorToolsActivity, z, new 13qo(creatorToolsActivity, z), false);
    }
}
