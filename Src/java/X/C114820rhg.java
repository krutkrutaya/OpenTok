package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.base.BoardsEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rhg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114820rhg extends 02zD implements Function1<0gvJ, Unit> {
    public final /* synthetic */ BoardsEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114820rhg(BoardsEntity boardsEntity) {
        super(1);
        this.LL = boardsEntity;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        0gvJ r7 = (0gvJ) obj;
        Map map = r7.LIZ;
        if (map != null && map.get("state_id") != null) {
            Map map2 = r7.LIZ;
            Object obj2 = map2 != null ? map2.get("state_id") : null;
            C136810sdN c136810sdN = this.LL.LLLII;
            if (Intrinsics.LJI(obj2, String.valueOf(c136810sdN != null ? Long.valueOf(c136810sdN.LIZIZ) : null))) {
                BoardsEntity boardsEntity = this.LL;
                C136810sdN c136810sdN2 = boardsEntity.LLLII;
                1KyU r3 = boardsEntity.LLLIIII;
                if (c136810sdN2 != null && r3 != null) {
                    if (r7 instanceof 0gvI) {
                        PlayEntityUtilKt.LJII(boardsEntity, 2, c136810sdN2, r3, true);
                    } else if (r7 instanceof 0gvK) {
                        PlayEntityUtilKt.LJ(boardsEntity, 2, c136810sdN2, r3);
                    } else {
                        if (!(r7 instanceof 0gvL)) {
                            throw new 09uT();
                        }
                        PlayEntityUtilKt.LIZJ(boardsEntity, "", c136810sdN2, r3, true);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
