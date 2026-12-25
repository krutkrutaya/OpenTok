package X;

import Y.ARunnableS46S0200000_17_I1;
import android.content.Intent;
import android.net.Uri;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.router.OpenResultCallback;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.FundraiserService;
import java.lang.ref.WeakReference;
import kotlin.text.c0;

/* renamed from: X.15MA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15MA implements OpenResultCallback {
    public final /* synthetic */ FundraiserService LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ C15MB LIZJ;
    public final /* synthetic */ 1EcZ LIZLLL;

    public C15MA(FundraiserService fundraiserService, String str, C15MB c15mb, 1EcZ r4) {
        this.LIZ = fundraiserService;
        this.LIZIZ = str;
        this.LIZJ = c15mb;
        this.LIZLLL = r4;
    }

    public final void onActionResult(Object obj) {
    }

    public final /* synthetic */ void onEmpty() {
        C85960lSd.LIZ(this);
    }

    public final void onFail(String str, String str2) {
    }

    public final void onIntercept(String str) {
    }

    public final void onMatched(String str) {
    }

    public final void onMissed(String str) {
    }

    public final /* synthetic */ void onOpen(Intent intent) {
        C85960lSd.LIZIZ(this, intent);
    }

    public final void onSuccess(Intent intent) {
        Uri data;
        String string;
        WeakReference weakReference;
        02nn r1;
        FundraiserService fundraiserService = this.LIZ;
        fundraiserService.getClass();
        if (intent != null && (data = intent.getData()) != null && (string = data.toString()) != null && c0.LJJIJIIJI(string, "webview_popup", false) && (weakReference = fundraiserService.LLJJIJIL) != null && (r1 = (02nn) weakReference.get()) != null) {
            00fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS46S0200000_17_I1(fundraiserService, r1, 88));
        }
        0AG4 r2 = new 0AG4();
        String str = this.LIZIZ;
        r2.LJFF("has_organization_id", !(str == null || str.length() == 0));
        r2.LJ("enter_from", this.LIZJ.getValue());
        r2.LIZ(this.LIZLLL.getValue(), "item_type");
        r2.LJFF("is_popup", false);
        C047M.LJIIZILJ("customize_fundraiser_webview_open", r2.LIZ);
    }
}
