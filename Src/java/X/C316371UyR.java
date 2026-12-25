package X;

import android.app.Activity;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;

/* renamed from: X.1UyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316371UyR extends C1VA3 {
    public final C1VA4 LIZJ;
    public final FrameLayout LIZLLL;
    public final RecyclerView LJ;
    public final LinearLayout LJFF;
    public final C1VG3 LJI;
    public final List<IMContact> LJII;
    public final 0ylq LJIIIIZZ;

    public C316371UyR(Activity activity, C316281UyI c316281UyI, SharePackage sharePackage, FrameLayout frameLayout, RecyclerView recyclerView, LinearLayout linearLayout, TextView textView, C1VG3 c1vg3, List list, C316261UyG c316261UyG, 0ylq r11) {
        super(activity, sharePackage);
        this.LIZJ = c316281UyI;
        this.LIZLLL = frameLayout;
        this.LJ = recyclerView;
        this.LJFF = linearLayout;
        this.LJI = c1vg3;
        this.LJII = list;
        this.LJIIIIZZ = r11;
    }
}
