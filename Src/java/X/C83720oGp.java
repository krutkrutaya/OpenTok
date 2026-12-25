package X;

import android.app.Dialog;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* renamed from: X.0oGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83720oGp extends 02zD implements 038Y<BaseSheet, View, Boolean, Unit> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83720oGp(VideoPublishEditModel videoPublishEditModel, Context context, boolean z, Function0 function0, int i, int i2) {
        super(3);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function0;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        02LM r1;
        Dialog dialog;
        BaseSheet baseSheet = (BaseSheet) obj;
        View view = (View) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        if (04Lo.LIZ().getPublishService().LJJLIIIJ(this.LL, true)) {
            if (zBooleanValue) {
                if (view != null) {
                    String str = TuxSheet._pnsPageId;
                    DialogFragment dialogFragment = (DialogFragment) view.getTag(2131369672);
                    if (dialogFragment != null && (dialog = dialogFragment.getDialog()) != null) {
                        dialog.hide();
                    }
                }
                Context context = this.LLJJIJI;
                boolean z = this.LLJJIJIIJIL;
                TuxSheet tuxSheetLJFF = C86150oPy.LJFF(context, new C0oQ4(!z, z), new AwS394S0200000_22_I1(this.LLJJIJIL, this.LL, 53), new AwS394S0200000_22_I1(this.LLJJIJIL, this.LL, 54), new 194J(this.LL, this.LLJJIJI, "save", this.LLJJIJIL, this.LLJJJ, this.LLJJJIL), new AwS542S0100000_21_I1(baseSheet, 555));
                02LM r12 = this.LLJJIJI;
                if ((r12 instanceof 02LM) && (r1 = r12) != null) {
                    tuxSheetLJFF.show(r1.getSupportFragmentManager(), "guide posting before save");
                }
            } else {
                this.LLJJIJIL.invoke();
            }
        }
        C86150oPy.LIZIZ(this.LLJJJ, this.LLJJJIL, this.LL, "save", "edit_page_save");
        return Unit.LIZ;
    }
}
