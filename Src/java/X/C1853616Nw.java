package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.16Nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1853616Nw extends AbstractC1841616Jg {
    public final List<String> LIZJ;

    public C1853616Nw() {
        this(0);
    }

    public C1853616Nw(int i) {
        super(new InterfaceC1841716Jh() { // from class: X.16Nx
            @Override // X.InterfaceC1841716Jh
            public final boolean LIZ(Context context, Uri uri, Map<String, String> map) {
                return handle(context, uri);
            }

            @Override // X.InterfaceC1841716Jh
            public final boolean canHandle(Uri uri) {
                return TextUtils.equals("one_tap_go_live", uri != null ? uri.getHost() : null);
            }

            @Override // X.InterfaceC1841716Jh
            public final boolean handle(Context context, Uri uri) {
                return 04jJ.LIZJ(IBroadcastService.class).oneTapGoLive(context, uri);
            }
        });
        this.LIZJ = Collections.singletonList("one_tap_go_live");
    }
}
