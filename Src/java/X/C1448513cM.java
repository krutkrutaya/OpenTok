package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.share.systemshare.SystemShareFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13cM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1448513cM extends C054703Js implements Function1<IMContact, Unit> {
    public C1448513cM(Object obj) {
        super(1, obj, SystemShareFragment.class, "onSendToDM", "onSendToDM(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(IMContact iMContact) {
        ((SystemShareFragment) this.receiver).SY(iMContact);
        return Unit.LIZ;
    }
}
