package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS26S0010000_34_I1;

/* renamed from: X.1GxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C269741GxM extends 03Js implements Function1<Boolean, Unit> {
    public C269741GxM(BulletinBoardEditViewModel bulletinBoardEditViewModel) {
        super(1, bulletinBoardEditViewModel, BulletinBoardEditViewModel.class, "setTreatmentPinToInbox", "setTreatmentPinToInbox$awemenotice_release(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        AssemViewModel assemViewModel = (AssemViewModel) ((02zp) this).receiver;
        assemViewModel.getClass();
        assemViewModel.setState(new AwS26S0010000_34_I1(zBooleanValue, 19));
        return Unit.LIZ;
    }
}
