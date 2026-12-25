package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1APt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243711APt extends 02zD implements Function1<C243701APs, Unit> {
    public final /* synthetic */ TypewriterMarkdownTextView LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ C243671APp LLJJIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJJ;
    public final /* synthetic */ 0PQe LLJJJIL;
    public final /* synthetic */ 0PQe LLJJJJ;
    public final /* synthetic */ InterfaceC241161AFy LLJJJJJIL;
    public final /* synthetic */ 0Rhp LLJJJJLIIL;
    public final /* synthetic */ C1AG0 LLJJL;
    public final /* synthetic */ C1AG1 LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 0RaR LLJL;
    public final /* synthetic */ Function0<Unit> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C243711APt(TypewriterMarkdownTextView typewriterMarkdownTextView, String str, Function0<Unit> function0, C243671APp c243671APp, Function1<? super String, Unit> function1, 0PQe r7, 0PQe r8, InterfaceC241161AFy interfaceC241161AFy, 0Rhp r10, C1AG0 c1ag0, C1AG1 c1ag1, 0RaR r13, Function0<Unit> function02) {
        super(1);
        this.LL = typewriterMarkdownTextView;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = c243671APp;
        this.LLJJJ = function1;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = interfaceC241161AFy;
        this.LLJJJJLIIL = r10;
        this.LLJJL = c1ag0;
        this.LLJJLIIIJLLLLLLLZ = c1ag1;
        this.LLJL = r13;
        this.LLJLIL = function02;
    }

    public final Object invoke(Object obj) {
        C243701APs c243701APs = (C243701APs) obj;
        Message message = this.LL.LLLLL;
        if (!Intrinsics.LJI(message != null ? message.uuid : null, this.LLJJIJI) || !Intrinsics.LJI(this.LL.LLLIIIIL, this.LLJJIJI)) {
            this.LL.LJJLIIIIJ(false);
        } else if (c243701APs.LJ) {
            this.LL.LJJLIIIIJ(true);
            Function0<Unit> function0 = this.LLJJIJIIJIL;
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            10oJ.LIZ(this.LLJJIJIL.LIZ, c243701APs.LIZJ);
            Function1<String, Unit> function1 = this.LLJJJ;
            if (function1 != null) {
                function1.invoke(c243701APs.LIZ);
            }
            0RcB r2 = c243701APs.LIZIZ;
            if (r2 != null) {
                C1AQ2.LIZ(this.LL, r2, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
            } else {
                C1AHY.LIZIZ.LJ(this.LL, c243701APs.LIZ, this.LLJL, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
            }
            this.LL.LLLIZZ = SystemClock.uptimeMillis();
            TypewriterMarkdownTextView typewriterMarkdownTextView = this.LL;
            typewriterMarkdownTextView.LLLIIIL = c243701APs.LIZ;
            typewriterMarkdownTextView.LLLIIL = false;
            C243671APp c243671APp = this.LLJJIJIL;
            typewriterMarkdownTextView.LLLIILIL = c243671APp;
            typewriterMarkdownTextView.LLLIL = c243701APs.LIZLLL;
            typewriterMarkdownTextView.LLLILZ = c243671APp.LJIIIZ;
            typewriterMarkdownTextView.LLLILZJ = c243671APp.LIZIZ.selectedAnswerIndex;
            Function0<Unit> function02 = this.LLJLIL;
            if (function02 != null) {
                function02.invoke();
            }
        }
        return Unit.LIZ;
    }
}
