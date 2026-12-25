package X;

import com.bytedance.im.core.proto.NewDirectPushNotify;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0uou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194920uou extends Message.Builder<NewDirectPushNotify, C194920uou> {
    public 0HbK LIZLLL;
    public Long LJ;
    public String LJFF;
    public String LJI;
    public Long LJII;
    public Integer LJIIIIZZ;
    public Integer LJIIIZ;
    public String LJIIJ;
    public Map<String, String> LJIIJJI = new LinkedHashMap();
    public Long LJIIL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final NewDirectPushNotify build() {
        return new NewDirectPushNotify(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, buildUnknownFields());
    }
}
