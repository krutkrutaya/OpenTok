package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0NOF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NOF extends Message<C0NOF, C0N90> {
    public static final ProtoAdapter<C0NOF> ADAPTER = new 0lat();
    public String currency;
    public Boolean is_not_meet_promotion_threshold;
    public String payment_method_id;
    public String percentage_rate;
    public String promotion_amount_val;
    public String promotion_desc_temp;
    public String promotion_id;
    public Integer reduction_type;
    public String tenure;

    public C0NOF() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C0N90 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m30newBuilder() {
        newBuilder();
        return null;
    }
}
