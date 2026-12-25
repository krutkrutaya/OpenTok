package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259491Yqm extends Message<C259491Yqm, C259501Yqn> {
    public static final ProtoAdapter<C259491Yqm> ADAPTER = new 0PlS();
    public String description;
    public 1c0r icon;
    public String link;
    public String name;
    public Boolean new_message;
    public C264711YzC popup;
    public C245121YKt redDot;
    public String right_title;
    public Integer sheet_type;
    public List<1c0r> sub_icons;
    public C259581Yqv subtitle;
    public String title;
    public Integer type;

    public C259491Yqm(String str, String str2, 1c0r r18, String str3, String str4, Boolean bool, C264711YzC c264711YzC, Integer num, Integer num2, C259581Yqv c259581Yqv, String str5, C245121YKt c245121YKt, List<1c0r> list) {
        this(str, str2, r18, str3, str4, bool, c264711YzC, num, num2, c259581Yqv, str5, c245121YKt, list, ByteString.EMPTY);
    }

    public C259491Yqm(String str, String str2, 1c0r r4, String str3, String str4, Boolean bool, C264711YzC c264711YzC, Integer num, Integer num2, C259581Yqv c259581Yqv, String str5, C245121YKt c245121YKt, List<1c0r> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.title = str;
        this.link = str2;
        this.icon = r4;
        this.description = str3;
        this.name = str4;
        this.new_message = bool;
        this.popup = c264711YzC;
        this.type = num;
        this.sheet_type = num2;
        this.subtitle = c259581Yqv;
        this.right_title = str5;
        this.redDot = c245121YKt;
        this.sub_icons = 05JU.LJI("sub_icons", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C259501Yqn m863newBuilder() {
        return null;
    }
}
