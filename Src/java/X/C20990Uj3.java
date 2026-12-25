package X;

import com.bytedance.im.core.proto.UpsertConversationCoreExtInfoRequestBody;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Uj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20990Uj3 extends Message.Builder<UpsertConversationCoreExtInfoRequestBody, C20990Uj3> {
    public String LIZLLL;
    public Long LJ;
    public Integer LJFF;
    public Map<String, String> LJI = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final UpsertConversationCoreExtInfoRequestBody build() {
        return new UpsertConversationCoreExtInfoRequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
