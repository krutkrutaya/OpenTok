package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HQ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface C0HQ8 {
    boolean LJIJJLI(String str, String str2, String str3, String str4, String str5);

    void LJIL(String str, String str2, Context context, boolean z, String str3, Map<String, String> map, View view);

    String LJJIFFI(String str);

    boolean LJJJJLL(String str, RelationButton relationButton, String str2, Map map, String str3, User user, String str4, boolean z, AttachmentComponent attachmentComponent, Integer num, Serializable serializable, LifecycleOwner lifecycleOwner, Function0 function0);

    boolean LJJLIIIIJ();

    boolean LJJLIIIJJI();
}
