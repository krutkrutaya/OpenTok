package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mQT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mQT extends C02zD implements Function2<0Pyf, Activity, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ BaseContact LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mQT(String str, 0vW5 r3, int i, String str2, IMUser iMUser, String str3, String str4) {
        super(2);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = iMUser;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(0Pyf r11, Activity activity) {
        String uid;
        0Pyf r2 = r11;
        Activity activity2 = activity;
        if (C110670mPe.LL.LJIILJJIL(this.LL)) {
            int i = this.LLJJIJIIJIL;
            if (i == 11) {
                String str = this.LL;
                BaseContact baseContact = this.LLJJJ;
                if (baseContact == null || (uid = baseContact.getUid()) == null) {
                    uid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                BaseContact baseContact2 = this.LLJJJ;
                r2.LJIIZILJ(activity2, str, uid, baseContact2 != null ? baseContact2.getSecUid() : null, EnumC110180mNh.SHARED_FEED_MESSAGE.getValue(), "chat", Collections.singletonList(this.LLJJIJIL));
            } else if (i == 12) {
                r2.LJIILJJIL(activity2, this.LLJJIJIL, this.LLJJJ, this.LL, this.LLJJJIL, this.LLJJJJ);
            }
        } else {
            Function0<Unit> function0 = this.LLJJIJI;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }
}
