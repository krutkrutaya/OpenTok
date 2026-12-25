package X;

import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS89S1200000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitStickerSaver$upload$2", f = "ClosetOutfitStickerSaver.kt", l = {390}, m = "invokeSuspend")
/* renamed from: X.1IUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304781IUm extends 03z8 implements Function2<033M, 03z4<? super DMUploadImageResult>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C304781IUm(String str, 03z4<? super C304781IUm> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C304781IUm(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1IUl, X.1IVS] */
    public final Object invokeSuspend(Object obj) {
        Object objLJIJJLI = obj;
        C751802xm.LIZ("ClosetOutfitStickerSaver@a11d.upload$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            String str = this.LLJJIJIIJIL;
            this.LL = str;
            this.LLJJIJI = 1;
            final 046g r5 = new 046g(1, 040y.LIZLLL(this));
            r5.LJJ();
            final IMediaPublishManager iMediaPublishManagerLIZLLL = 0FJc.LIZIZ.LJII().LIZLLL();
            final String string = UUID.randomUUID().toString();
            ?? r2 = new C1IVS<DMUploadImageResult>() { // from class: X.1IUl
                @Override // X.C1IVS
                public final void S4() {
                }

                @Override // X.C1IVS
                public final void To(1XnM r1) {
                    C304821IUq.LIZ(this, r1);
                }

                @Override // X.C1IVS
                public final void hn(C304761IUk c304761IUk) {
                    iMediaPublishManagerLIZLLL.LJFF(this, string);
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("upload failed: ");
                    sbLIZ.append(c304761IUk.LIZ);
                    06BL.LJI("ClosetOutfitSticker", C753602y4.LIZIZ(sbLIZ));
                    if (r5.isActive()) {
                        046Z<DMUploadImageResult> r1 = r5;
                        030D.constructor-impl((Object) null);
                        r1.resumeWith((Object) null);
                    }
                }

                @Override // X.C1IVS
                public final void on(C1H5H c1h5h) {
                }

                @Override // X.C1IVS, X.C1IVZ
                public final void onProgress(int i2) {
                }

                @Override // X.C1IVS
                public final void q2(String str2) {
                }

                @Override // X.C1IVS
                public final void v8(0usa r3) {
                    iMediaPublishManagerLIZLLL.LJFF(this, string);
                    if (r5.isActive()) {
                        046Z<DMUploadImageResult> r0 = r5;
                        030D.constructor-impl(r3);
                        r0.resumeWith(r3);
                    }
                }
            };
            iMediaPublishManagerLIZLLL.LJIIL((C1IVS) r2, string);
            r5.LJIJ(new AwS89S1200000_35_I1(iMediaPublishManagerLIZLLL, string, (C304771IUl) r2, 4));
            iMediaPublishManagerLIZLLL.LJI(string, str, false, EnumC304791IUn.VIDEO_STICKER.getScene(), false, true, true, false, C754102y9.LJII(), (Function2) null);
            objLJIJJLI = r5.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                C751802xm.LIZIZ("ClosetOutfitStickerSaver@a11d.upload$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
        }
        C751802xm.LIZIZ("ClosetOutfitStickerSaver@a11d.upload$2");
        return objLJIJJLI;
    }
}
