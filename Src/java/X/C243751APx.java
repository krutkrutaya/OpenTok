package X;

import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1APx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243751APx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TypewriterMarkdownTextView LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Message LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function0<0RaR> LLJJJIL;
    public final /* synthetic */ 0PQe LLJJJJ;
    public final /* synthetic */ 0PQe LLJJJJJIL;
    public final /* synthetic */ InterfaceC241161AFy LLJJJJLIIL;
    public final /* synthetic */ 0Rhp LLJJL;
    public final /* synthetic */ C1AG0 LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C1AG1 LLJL;
    public final /* synthetic */ Function0<Unit> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243751APx(TypewriterMarkdownTextView typewriterMarkdownTextView, String str, Message message, String str2, boolean z, Function0<0RaR> function0, 0PQe r8, 0PQe r9, InterfaceC241161AFy interfaceC241161AFy, 0Rhp r11, C1AG0 c1ag0, C1AG1 c1ag1, Function0<Unit> function02) {
        super(0);
        this.LL = typewriterMarkdownTextView;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = message;
        this.LLJJIJIL = str2;
        this.LLJJJ = z;
        this.LLJJJIL = function0;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = interfaceC241161AFy;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = c1ag0;
        this.LLJL = c1ag1;
        this.LLJLIL = function02;
    }

    public final Object invoke() {
        Message message = this.LL.LLLLL;
        if (Intrinsics.LJI(message != null ? message.uuid : null, this.LLJJIJI) && Intrinsics.LJI(this.LL.LLLIIIIL, this.LLJJIJI)) {
            this.LL.LJLJJI(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL);
        }
        return Unit.LIZ;
    }
}
