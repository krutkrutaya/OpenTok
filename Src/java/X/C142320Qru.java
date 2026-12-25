package X;

import android.os.Parcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateDynamicTask;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;

/* renamed from: X.0Qru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C142320Qru extends C142310Qrt {
    public SendMessageTemplateTask LJIIIIZZ;
    public SendMessageTemplateDynamicTask LJIIIZ;

    @Override // X.C142310Qrt
    public final /* bridge */ /* synthetic */ C142310Qrt LIZ(Parcel parcel) {
        throw null;
    }

    public final void LIZIZ(String str, String str2) {
        C128000fM.LJJIL(str, str2, this.LJII);
    }

    public final void LIZJ(Parcel parcel) {
        super.LIZ(parcel);
        this.LJIIIIZZ = (SendMessageTemplateTask) parcel.readParcelable(SendMessageTemplateTask.class.getClassLoader());
        this.LJIIIZ = parcel.readParcelable(SendMessageTemplateDynamicTask.class.getClassLoader());
    }
}
