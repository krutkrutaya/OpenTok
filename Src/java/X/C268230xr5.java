package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.ExtraMentionUserModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0xr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268230xr5 {
    public static final MediaModel LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        int[] iArr = new int[10];
        if (0olu.LIZIZ(str, iArr) != 0) {
            return null;
        }
        MediaModel mediaModel = new MediaModel(-1L);
        mediaModel.LJIILL(str);
        mediaModel.width = iArr[0];
        mediaModel.height = iArr[1];
        mediaModel.duration = iArr[3];
        return mediaModel;
    }

    public static final void LIZIZ(InterfaceC235190wzn interfaceC235190wzn) {
        String value = interfaceC235190wzn.getValue();
        if (value != null) {
            try {
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideErrorReporter().setCustomTag(interfaceC235190wzn.getKey(), value);
            } catch (Throwable unused) {
            }
        }
    }

    public static final List<User> LIZJ(ExtraMentionUserModel extraMentionUserModel) {
        List<Pair> userList = extraMentionUserModel.getUserList();
        boolean z = !extraMentionUserModel.getUserList().isEmpty();
        ArrayList arrayList = null;
        if (z && userList != null) {
            arrayList = new ArrayList(0305.LJIJJ(userList, 10));
            for (Pair pair : userList) {
                User user = new User();
                user.setUid((String) pair.getFirst());
                user.setNickname((String) pair.getSecond());
                arrayList.add(user);
            }
        }
        return arrayList;
    }
}
