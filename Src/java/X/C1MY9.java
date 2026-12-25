package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MY9 {
    public final Aweme LIZ;
    public final Context LIZIZ;
    public final Activity LIZJ;
    public final Fragment LIZLLL;
    public final Function0<05AF> LJ;
    public final boolean LJFF;
    public final 0U0F LJI;
    public final List<UrlModel> LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final int LJIIJ;
    public final 02zH LJIIJJI;

    public C1MY9(Aweme aweme, Context context, Activity activity, Fragment fragment, Function0<05AF> function0, boolean z, 0U0F r8, List<? extends UrlModel> list, boolean z2, String str, int i) {
        this.LIZ = aweme;
        this.LIZIZ = context;
        this.LIZJ = activity;
        this.LIZLLL = fragment;
        this.LJ = function0;
        this.LJFF = z;
        this.LJI = r8;
        this.LJII = list;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = str;
        this.LJIIJ = i;
        this.LJIIJJI = 02zF.LIZJ(function0);
    }

    public /* synthetic */ C1MY9(Aweme aweme, Context context, Activity activity, Fragment fragment, Function0 function0, boolean z, 0U0F r19, boolean z2, int i) {
        this(aweme, context, activity, fragment, function0, z, r19, null, z2, null, i);
    }
}
