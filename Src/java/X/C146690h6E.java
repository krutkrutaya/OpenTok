package X;

import androidx.fragment.app.DialogFragment;
import com.bytedance.android.livesdk.moderator.removeself.ModeratorHostIModerateDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h6E, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C146690h6E extends 03Js implements Function1<EnumC146430h5o, Unit> {
    public C146690h6E(Object obj) {
        super(1, obj, ModeratorHostIModerateDialog.class, "switchPage", "switchPage(Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPage;)V", 0);
    }

    public final Object invoke(Object obj) {
        DialogFragment dialogFragment = (DialogFragment) ((02zp) this).receiver;
        dialogFragment.getClass();
        if (obj == EnumC146430h5o.DISMISS) {
            dialogFragment.dismiss();
        }
        return Unit.LIZ;
    }
}
