package com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.liveevent;

import X.00I3;
import X.02zF;
import X.02zH;
import X.0304;
import X.033T;
import X.06i6;
import X.06s6;
import X.0Dfx;
import X.0Ff1;
import X.0NE2;
import X.0n8i;
import X.1VCw;
import X.C1P0W;
import android.app.Activity;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.liveevent.LiveEventGuestShareDialog;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.LiveEventSharePackage;
import com.ss.android.ugc.aweme.sharer.model.MultiGuestLiveEventRegisteredUser;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveEventGuestShareDialog extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw7KTcpOS49LSliICIjJGs/HELIOSIS4hLWs5IGE/ITMpLDk2JjFiBSYlLQA6LCEnDzApOjsAICQ+LAs6KSkjLg==";
    public final Activity LL;
    public final SharePackage LLJJIJI;
    public final String LLJJIJIIJIL;
    public final long LLJJIJIL;
    public Pair<? extends List<Long>, ? extends List<MultiGuestLiveEventRegisteredUser>> LLJJJ;
    public View LLJJJIL;
    public final boolean LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public 1VCw LLJL;

    public LiveEventGuestShareDialog(Activity activity, LiveEventSharePackage liveEventSharePackage, String str, long j, Pair pair) {
        Object obj;
        this.LL = activity;
        this.LLJJIJI = liveEventSharePackage;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = pair;
        boolean z = false;
        if (!liveEventSharePackage.LJIIL() && ((BaseSharePackage) liveEventSharePackage).extras.containsKey("is_share_live")) {
            try {
                obj = ((BaseSharePackage) liveEventSharePackage).extras.get("is_share_live");
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            if (Intrinsics.LJI(obj, Boolean.TRUE)) {
                z = true;
            }
        }
        this.LLJJJJ = z;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1505));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1507));
        this.LLJJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1508));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1506));
    }

    public final ViewPager2 LY() {
        return (ViewPager2) this.LLJJL.getValue();
    }

    public final void MY() {
        ViewPager2 viewPager2LY;
        06i6.LIZIZ((View) this.LLJJLIIIJLLLLLLLZ.getValue());
        06i6.LIZLLL(LY());
        ViewPager2 viewPager2LY2 = LY();
        if (viewPager2LY2 != null) {
            viewPager2LY2.setOffscreenPageLimit(1);
        }
        this.LLJL = new 1VCw(this, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL);
        ViewPager2 viewPager2LY3 = LY();
        if (viewPager2LY3 != null) {
            00I3 r3 = this.LLJL;
            if (r3 != null) {
                List list = (List) this.LLJJJ.getSecond();
                if (list == null || list.size() <= 0) {
                    06i6.LIZIZ((View) this.LLJJJJLIIL.getValue());
                    List listLJIILJJIL = 0304.LJIILJJIL(new Integer[]{0});
                    ((ArrayList) ((1VCw) r3).LLJLILLLLZIIL).clear();
                    ((ArrayList) ((1VCw) r3).LLJLILLLLZIIL).addAll(listLJIILJJIL);
                    r3.notifyDataSetChanged();
                    r3.notifyDataSetChanged();
                } else {
                    06i6.LIZLLL((View) this.LLJJJJLIIL.getValue());
                    List listLJIILJJIL2 = 0304.LJIILJJIL(new Integer[]{0, 1});
                    ((ArrayList) ((1VCw) r3).LLJLILLLLZIIL).clear();
                    ((ArrayList) ((1VCw) r3).LLJLILLLLZIIL).addAll(listLJIILJJIL2);
                    r3.notifyDataSetChanged();
                    r3.notifyDataSetChanged();
                }
            } else {
                r3 = null;
            }
            viewPager2LY3.setAdapter(r3);
        }
        if (this.LLJJIJIL > 0) {
            ViewPager2 viewPager2LY4 = LY();
            if (viewPager2LY4 != null) {
                viewPager2LY4.LJIIIIZZ(1, false);
            }
        } else {
            ViewPager2 viewPager2LY5 = LY();
            if (viewPager2LY5 != null) {
                viewPager2LY5.LJIIIIZZ(0, false);
            }
        }
        033T r1 = (033T) this.LLJJJJLIIL.getValue();
        if (r1 != null) {
            r1.LIZIZ(new 0NE2() { // from class: X.1P0Z
                public final void LIZ(C1P0O c1p0o) {
                }

                public final void LIZIZ(C1P0O c1p0o) {
                }

                public final void LIZJ(C1P0O c1p0o) {
                }
            });
        }
        033T r4 = (033T) this.LLJJJJLIIL.getValue();
        if (r4 == null || (viewPager2LY = LY()) == null) {
            return;
        }
        new C1P0W(r4, viewPager2LY, true, new 0n8i() { // from class: X.1P0U
            public final void LIZ(C1P0O c1p0o, int i) {
                String string;
                LiveEventGuestShareDialog liveEventGuestShareDialog = this.LIZ;
                if (i == 0) {
                    string = liveEventGuestShareDialog.LL.getString(2131856746);
                } else if (i != 1) {
                    liveEventGuestShareDialog.getClass();
                    string = "";
                } else {
                    string = liveEventGuestShareDialog.LL.getString(2131856747);
                }
                c1p0o.LIZIZ(string);
            }
        }).LIZ();
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        setStyle(0, 2131887595);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r14, android.view.ViewGroup r15, android.os.Bundle r16) {
        /*
            Method dump skipped, instructions count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.liveevent.LiveEventGuestShareDialog.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        0Ff1 r2 = new 0Ff1(System.currentTimeMillis(), (0Dfx) null, "viewAppeared");
        r2.LLJJJIL = false;
        06s6.LIZIZ(r2);
    }
}
