package X;

import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.util.List;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1SxX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340451SxX extends 01eG<InterfaceC339901Swe> implements InterfaceC339901Swe, 0NAY {
    public static final C340471SxZ LLJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final C329711SgD LL;
    public 1J7d LLJJIJIIJIL;
    public final 03Ch LLJJIJI = C225400zd3.LIZIZ(getDiContainer(), 0oj7.class, null);
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 832));

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1SxZ] */
    static {
        02zt r4 = new 02zt(C340451SxX.class, "infiniStickerApi", "getInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
        LLJJJ = new Object() { // from class: X.1SxZ
        };
        LLJJJJ = 8;
    }

    public C340451SxX(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
    }

    private final void v3() {
        if (getDiContainer().LIZJ(0oj7.class)) {
            whenReadyOrThrowInternal(getDiContainer(), 0oj7.class, new AwS561S0100000_40_I1(this, 439));
        }
    }

    @Override // X.InterfaceC339901Swe
    public 1J7U LJIIL() {
        return new 1J7c(this);
    }

    @Override // X.InterfaceC339901Swe
    public void c1(String str) {
        List listD;
        StickerModel stickerModel;
        0oj7 r0;
        0oj7 r1 = s3();
        if (r1 == null || (listD = r1.d(0Aql.INTERACTIVE_EMOJI)) == null || (stickerModel = (StickerModel) 03SI.LJJLIIIIJ(listD)) == null) {
            0oj7 r3 = s3();
            if (r3 != null) {
                r3.WD2(0Aql.INTERACTIVE_EMOJI, (0pEK) null, str, AFwS232S0000000_40_I1.get$arr$(214));
                return;
            }
            return;
        }
        if (str.length() <= 0 || (r0 = s3()) == null) {
            return;
        }
        r0.JL(stickerModel);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        v3();
    }

    public InterfaceC339901Swe r3() {
        return this;
    }

    public final 0oj7 s3() {
        return (0oj7) this.LLJJIJI.getValue(this, LLJJJIL[0]);
    }

    public final C340441SxW u3() {
        return (C340441SxW) this.LLJJIJIL.getValue();
    }
}
