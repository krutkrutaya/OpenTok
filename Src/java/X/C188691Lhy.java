package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.music.artist.viewmodel.ArtistMusicFeaturedVideoViewModel;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS62S1000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lhy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188691Lhy extends 02zD implements 038Z<String, Boolean, Boolean, Context, Unit> {
    public final /* synthetic */ ArtistMusicFeaturedVideoViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188691Lhy(ArtistMusicFeaturedVideoViewModel artistMusicFeaturedVideoViewModel) {
        super(4);
        this.LL = artistMusicFeaturedVideoViewModel;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        if (zBooleanValue) {
            this.LL.setState(AFwS226S0000000_37_I1.get$arr$(103));
        } else {
            if (zBooleanValue2) {
                ArtistMusicFeaturedVideoViewModel artistMusicFeaturedVideoViewModel = this.LL;
                artistMusicFeaturedVideoViewModel.getClass();
                artistMusicFeaturedVideoViewModel.setState(new AwS62S1000000_37_I1("", 14));
                artistMusicFeaturedVideoViewModel.LLJJIJIIJIL = "";
            } else {
                ArtistMusicFeaturedVideoViewModel artistMusicFeaturedVideoViewModel2 = this.LL;
                artistMusicFeaturedVideoViewModel2.getClass();
                artistMusicFeaturedVideoViewModel2.setState(new AwS62S1000000_37_I1(str, 14));
                artistMusicFeaturedVideoViewModel2.LLJJIJIIJIL = str;
            }
            Iterator<07QX> it = this.LL.LLJJIJIL.iterator();
            while (it.hasNext()) {
                07QX next = it.next();
                if (next instanceof C1Li1) {
                    C1Li1 c1Li1 = (C1Li1) next;
                    if (!Intrinsics.LJI(c1Li1.LL, this.LL.LLJJIJIIJIL) && c1Li1.LLJJJ) {
                        C1Li1 c1Li1LIZ = C1Li1.LIZ(c1Li1, false);
                        this.LL.listSetItem(c1Li1LIZ);
                        ListProtector.set(this.LL.LLJJIJIL, this.LL.LLJJIJIL.indexOf(next), c1Li1LIZ);
                    }
                    if (Intrinsics.LJI(c1Li1.LL, this.LL.LLJJIJIIJIL) && !c1Li1.LLJJJ) {
                        C1Li1 c1Li1LIZ2 = C1Li1.LIZ(c1Li1, true);
                        this.LL.listSetItem(c1Li1LIZ2);
                        ListProtector.set(this.LL.LLJJIJIL, this.LL.LLJJIJIL.indexOf(next), c1Li1LIZ2);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
