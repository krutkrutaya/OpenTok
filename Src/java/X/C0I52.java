package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.bulletin.BulletinContentEditorAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i52, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i52 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BulletinContentEditorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i52(BulletinContentEditorAssem bulletinContentEditorAssem) {
        super(1);
        this.LL = bulletinContentEditorAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.gb3(this.LL, new C0i54());
        assembler.fb3(this.LL, new C0i55());
        assembler.fb3(this.LL, new C0i53());
        return Unit.LIZ;
    }
}
