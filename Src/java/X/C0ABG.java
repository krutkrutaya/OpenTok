package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

@09Vr(c = "com.bytedance.android.live.liveinteract.utils.InteractTextParseUtils$fetchImages$2$jobs$1$1", f = "InteractTextParseUtils.kt", l = {134}, m = "invokeSuspend")
/* renamed from: X.0aBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aBG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TextPiece LLJJIJI;
    public final /* synthetic */ IHostFrescoHelper LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aBG(TextPiece textPiece, IHostFrescoHelper iHostFrescoHelper, 03z4<? super C0aBG> r4) {
        super(2, r4);
        this.LLJJIJI = textPiece;
        this.LLJJIJIIJIL = iHostFrescoHelper;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aBG(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InteractTextParseUtils@d546.fetchImages$2$jobs$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ImageModel imageModel = this.LLJJIJI.imageValue.getImageModel();
            if (this.LLJJIJIIJIL.JC2(imageModel)) {
                06Q7.LJIIIZ("InteractTextParseUtils", "fetchImages skip, already downloaded");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("InteractTextParseUtils@d546.fetchImages$2$jobs$1$1");
                return unit;
            }
            this.LL = 1;
            046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            final AwS506S0100000_16_I1 awS506S0100000_16_I1 = new AwS506S0100000_16_I1(r3, 67);
            r3.LJIJ(new AwS537S0100000_16_I1(09SS.LJIIIZ(new 08Sh(imageModel.getUrls())).LJIJJ(new 0HZM() { // from class: X.0aBH
                public final void LIZ(File file) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("fetchImages success, path = ");
                    sbLIZ.append(file != null ? file.getPath() : null);
                    06Q7.LJIIIZ("InteractTextParseUtils", 02y4.LIZIZ(sbLIZ));
                    awS506S0100000_16_I1.invoke();
                }

                public final void LIZIZ() {
                    06Q7.LJIIIZ("InteractTextParseUtils", "fetchImages cancelled");
                    awS506S0100000_16_I1.invoke();
                }

                public final void onFailed(Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("fetchImages failed, throwable = ");
                    sbLIZ.append(th != null ? th.getMessage() : null);
                    06Q7.LJIIIZ("InteractTextParseUtils", 02y4.LIZIZ(sbLIZ));
                    awS506S0100000_16_I1.invoke();
                }
            }), 80));
            Object objLJIJJLI = r3.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("InteractTextParseUtils@d546.fetchImages$2$jobs$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("InteractTextParseUtils@d546.fetchImages$2$jobs$1$1");
        return unit2;
    }
}
