package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319711V9d extends C1VC8 {
    public static final /* synthetic */ int LLLLLLL = 0;
    public final Activity LLLLLIL;
    public final Set<IMContact> LLLLLILLIL;
    public final SharePackage LLLLLJIL;
    public final Map<String, String> LLLLLJLJLL;
    public final Map<String, String> LLLLLL;
    public boolean LLLLLLIL;
    public final 02zH LLLLLLJ;

    public C319711V9d(Activity activity, BaseContent baseContent, C1V9S c1v9s, C1V9Y c1v9y, SharePackage sharePackage, Map map, Map map2, Set set, boolean z, boolean z2) {
        super(activity, set, false, c1v9s, false, sharePackage, baseContent, map, map2, null, null, null, Boolean.FALSE, false, false, z, z2, false, false, false, c1v9y, true, true, null, 9334292);
        this.LLLLLIL = activity;
        this.LLLLLILLIL = set;
        this.LLLLLJIL = sharePackage;
        this.LLLLLJLJLL = map;
        this.LLLLLL = map2;
        this.LLLLLLJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 996));
    }

    @Override // X.C1VC8
    public final String LJJZZIII() {
        return "screenshot_share_panel";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1VC8
    public final void LJLILLLLZI() {
        ViewGroup.LayoutParams layoutParams;
        FrameLayout frameLayoutLJL = LJL();
        if (frameLayoutLJL == null || (layoutParams = frameLayoutLJL.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = C264605Bb.LIZJ(C007304Ac.LJ(getContext()) * 0.73f);
    }

    @Override // X.C1VC8
    public final void LJLJI(boolean z) {
        View view = this.LLLJL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // X.C1VC8
    public final void dismiss() {
        ViewTreeObserver viewTreeObserver;
        super.dismiss();
        0UOM.LL.getClass();
        0UOM.LLJJIJI = false;
        View viewLJLI = LJLI();
        if (viewLJLI == null || (viewTreeObserver = viewLJLI.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) this.LLLLLLJ.getValue();
        viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
        06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1VC8
    public final void onCreate(Bundle bundle) {
        ViewTreeObserver viewTreeObserver;
        super.onCreate(bundle);
        0UOM.LL.getClass();
        0UOM.LLJJIJI = true;
        View viewLJLI = LJLI();
        if (viewLJLI != null && (viewTreeObserver = viewLJLI.getViewTreeObserver()) != null) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) this.LLLLLLJ.getValue();
            viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        TextView textView = (TextView) findViewById(2131396725);
        if (textView != null) {
            textView.setText(getContext().getString(2131851918));
        }
        String string = ((BaseSharePackage) this.LLLLLJIL).extras.getString("enter_from");
        C09UP.LJI.getClass();
        InterfaceC415509tN interfaceC415509tNLJ = C09UP.LJ();
        01f2 r2 = new 01f2();
        r2.put("enter_from", string == null ? "other_page" : string);
        if (Intrinsics.LJI(string, "video_detail_page")) {
            r2.put("enter_dm", "video_detail_page");
        }
        interfaceC415509tNLJ.sendEvent("show_screenshot_more_panel", r2);
    }
}
