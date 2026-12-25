package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bKT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C164570bKT extends 03Js implements 038Y<String, String, Boolean, Unit> {
    public C164570bKT(Object obj) {
        super(3, obj, SocialMediaPickerViewModel.class, "applyExternalEditedMedia", "applyExternalEditedMedia(Ljava/lang/String;Ljava/lang/String;Z)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object next;
        Object next2;
        String str = (String) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        SocialMediaPickerViewModel socialMediaPickerViewModel = (SocialMediaPickerViewModel) ((02zp) this).receiver;
        Iterator<T> it2 = socialMediaPickerViewModel.Va3().LIZ.LIZJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((SocMediaResource) next).id, obj)) {
                break;
            }
        }
        SocMediaResource socMediaResource = (SocMediaResource) next;
        if (socMediaResource == null) {
            Iterator<T> it3 = socialMediaPickerViewModel.Pa3().LIZ.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
                if (Intrinsics.LJI(((SocMediaResource) next2).id, obj)) {
                    break;
                }
            }
            socMediaResource = (SocMediaResource) next2;
        }
        if (socMediaResource != null) {
            socialMediaPickerViewModel.LLLLLZ = 040A.LIZLLL(ViewModelKt.getViewModelScope(socialMediaPickerViewModel), (CoroutineContext) null, (040F) null, new C152640b1E(socMediaResource, str, zBooleanValue, socialMediaPickerViewModel, null), 3);
        }
        return Unit.LIZ;
    }
}
