package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.image.PlayableRemixAlbumFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bQA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DialogInterfaceOnDismissListenerC168100bQA implements DialogInterface.OnDismissListener {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ PlayableRemixAlbumFragment LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public DialogInterfaceOnDismissListenerC168100bQA(C289605Kr c289605Kr, PlayableRemixAlbumFragment playableRemixAlbumFragment, Function0<Unit> function0) {
        this.LL = c289605Kr;
        this.LLJJIJI = playableRemixAlbumFragment;
        this.LLJJIJIIJIL = function0;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        C289605Kr c289605Kr = this.LL;
        if (c289605Kr.element) {
            return;
        }
        c289605Kr.element = true;
        this.LLJJIJI.LLJJIJI = null;
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
