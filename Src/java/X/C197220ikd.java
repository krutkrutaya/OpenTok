package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.broadcast.api.PreviewCoverEditVisibilityChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;

/* renamed from: X.0ikd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197220ikd implements InterfaceC197270iki {
    public static final C197220ikd LIZ = new C197220ikd();
    public static DataChannel LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static String LJ;
    public static String LJFF;
    public static String LJI;
    public static String LJII;
    public static String LJIIIIZZ;
    public static boolean LJIIIZ;
    public static String LJIIJ;
    public static String LJIIJJI;
    public static InterfaceC197230ike LJIIL;
    public static InterfaceC197240ikf LJIILIIL;

    public static void LIZ(LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        String uri;
        ImageModel cover;
        List urls;
        LIZIZ = dataChannel;
        Room roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(dataChannel);
        if (roomLJJLIIIJJI == null || (cover = roomLJJLIIIJJI.getCover()) == null || ((uri = cover.getUri()) == null && ((urls = cover.getUrls()) == null || (uri = (String) 03SI.LJJLIIIIJ(urls)) == null))) {
            uri = "";
        }
        LJIIJJI = uri;
        dataChannel.Qa3(lifecycleOwner, PreviewCoverEditVisibilityChannel.class, AFwS194S0000000_19_I1.get$arr$(95));
    }
}
