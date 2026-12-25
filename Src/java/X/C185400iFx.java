package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderAssem;
import com.bytedance.android.livesdk.model.BoardItemPosition;
import kotlin.Unit;

/* renamed from: X.0iFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185400iFx extends 02zD implements 038Z<Boolean, Long, BoardItemPosition, C180940hzT, Unit> {
    public final /* synthetic */ SmbBoardRenderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185400iFx(SmbBoardRenderAssem smbBoardRenderAssem) {
        super(4);
        this.LL = smbBoardRenderAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        long jLongValue = ((Number) obj2).longValue();
        this.LL.Us().Ta3(new C179180hwd(jLongValue), (BoardItemPosition) obj3, zBooleanValue);
        return Unit.LIZ;
    }
}
