package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeetingdmdialog.dialog.CalendlyMeetingDmDialog;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gtB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138600gtB extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ CalendlyMeetingDmDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138600gtB(CalendlyMeetingDmDialog calendlyMeetingDmDialog) {
        super(1);
        this.LL = calendlyMeetingDmDialog;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.gb3(this.LL, new C162750hW8());
        assembler.gb3(this.LL, new C162690hW2());
        return Unit.LIZ;
    }
}
