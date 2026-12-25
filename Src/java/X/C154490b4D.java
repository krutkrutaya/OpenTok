package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.offline.nletemplate.AutomationResult;
import com.ss.android.ugc.aweme.services.external.ui.MediaChooseResultListener;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0b4D, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154490b4D extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0PYq LL;
    public final /* synthetic */ MediaChooseResultListener LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Pair<Boolean, List<0Z89>> LLJJJIL;
    public final /* synthetic */ Intent LLJJJJ;
    public final /* synthetic */ ShortVideoContext LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ C289605Kr LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C154490b4D(0PYq r2, MediaChooseResultListener mediaChooseResultListener, boolean z, boolean z2, boolean z3, Pair<Boolean, ? extends List<0Z89>> pair, Intent intent, ShortVideoContext shortVideoContext, boolean z4, C289605Kr c289605Kr, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = mediaChooseResultListener;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = pair;
        this.LLJJJJ = intent;
        this.LLJJJJJIL = shortVideoContext;
        this.LLJJJJLIIL = z4;
        this.LLJJL = c289605Kr;
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final Object invoke() {
        String stringExtra;
        String str;
        18ES r0 = this.LL.LJIL;
        if (r0 != null) {
            r0.cancel();
        }
        MediaChooseResultListener mediaChooseResultListener = this.LLJJIJI;
        if (mediaChooseResultListener != null) {
            mediaChooseResultListener.onMediaChooseFail("resolve media failed");
        }
        C134370aXl.LIZ(EnumC154740b4c.HANDLE_TEMPLATE, "CutOptimizedVideoChosenHandler Fail: ");
        boolean z = true;
        if (this.LLJJIJIIJIL) {
            C134360aXk c134360aXk = C134360aXk.LIZIZ;
            boolean z2 = !this.LLJJIJIL;
            boolean z3 = !this.LLJJJ;
            boolean z4 = !((Boolean) this.LLJJJIL.getFirst()).booleanValue();
            c134360aXk.getClass();
            if (c134360aXk.LIZLLL()) {
                StringBuilder sb = new StringBuilder();
                if (z2) {
                    sb.append("Compress Material Error");
                }
                if (z3) {
                    sb.append("Decode Template Error");
                }
                if (z4) {
                    sb.append("Download Music Error");
                } else {
                    sb.append("Unknown Error");
                }
                AutomationResult automationResult = new AutomationResult(3, sb.toString());
                c134360aXk.LJII(EnumC154740b4c.HANDLE_ALBUM, automationResult);
                c134360aXk.LIZJ(automationResult);
            }
        }
        0owS.LIZIZ(new AwS507S0100000_17_I1(this.LL, 104));
        try {
            stringExtra = this.LLJJJJ.getStringExtra("shoot_way");
        } catch (Exception unused) {
            stringExtra = null;
        }
        0PYq r2 = this.LL;
        if (stringExtra == null) {
            ShortVideoContext shortVideoContext = this.LLJJJJJIL;
            str = shortVideoContext != null ? shortVideoContext.shootWay : null;
        } else {
            str = stringExtra;
        }
        ShortVideoContext shortVideoContext2 = this.LLJJJJJIL;
        r2.LJJJ("other", str, shortVideoContext2 != null ? shortVideoContext2.enterFrom : null);
        0PYq r22 = this.LL;
        boolean z5 = this.LLJJJJLIIL;
        boolean z6 = this.LLJJL.element;
        int i = this.LLJJLIIIJLLLLLLLZ;
        if (i != 24 && i != 36) {
            z = false;
        }
        0PYq.LJJIZ(r22, 2, stringExtra, false, z5, z6, z, false, 0, 64);
        return Unit.LIZ;
    }
}
