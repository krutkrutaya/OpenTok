package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.io.Serializable;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface InterfaceC129430aPn extends Serializable {
    void checkValidAndUpload(Activity activity, List<String> list, String str, Function1<? super List<String>, Unit> function1);

    void onSingleImageClicked(MediaModel mediaModel);
}
