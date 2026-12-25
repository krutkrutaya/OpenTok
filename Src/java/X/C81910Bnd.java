package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Bnd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81910Bnd extends Message<C81910Bnd, 0Vf3> {
    public static final ProtoAdapter<C81910Bnd> ADAPTER = new 0J4G();
    public 1Yhj asset;
    public List<1Yhj> asset_info;
    public Boolean is_ai;
    public 1Yhj non_asset;
    public List<1Yhj> non_asset_info;

    public C81910Bnd() {
        super(ADAPTER, ByteString.EMPTY);
        this.asset_info = 05JU.LJIIIZ();
        this.non_asset_info = 05JU.LJIIIZ();
    }

    public 0Vf3 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m42newBuilder() {
        newBuilder();
        return null;
    }
}
