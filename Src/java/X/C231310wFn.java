package X;

import android.view.View;
import com.ss.android.ugc.aweme.util.IStickerStoreHelper;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerClickHelper$Companion$addStickerToFavourite$1", f = "CommentStickerClickHelper.kt", l = {272}, m = "invokeSuspend")
/* renamed from: X.0wFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231310wFn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ 12nD LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 12oZ LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231310wFn(Long l, boolean z, Integer num, String str, String str2, View view, String str3, int i, String str4, 12nD r11, 12oZ r12, 03z4<? super C231310wFn> r13) {
        super(2, r13);
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = num;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = view;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = i;
        this.LLJJL = str4;
        this.LLJJLIIIJLLLLLLLZ = r11;
        this.LLJL = r12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C231310wFn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentStickerClickHelper$Companion@fa5e.addStickerToFavourite$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IStickerStoreHelper.LIZ.getClass();
            IStickerStoreHelper iStickerStoreHelperLIZ = 12nO.LIZ();
            if (iStickerStoreHelperLIZ != null) {
                Long l = this.LLJJIJI;
                long jLongValue = l != null ? l.longValue() : 0L;
                EnumC219380vnG enumC219380vnG = EnumC219380vnG.TOP;
                boolean z = this.LLJJIJIIJIL;
                Integer num = z ? null : this.LLJJIJIL;
                String str = this.LLJJJ;
                String str2 = this.LLJJJIL;
                View view = this.LLJJJJ;
                String str3 = this.LLJJJJJIL;
                int i2 = this.LLJJJJLIIL;
                String str4 = this.LLJJL;
                12nD r5 = this.LLJJLIIIJLLLLLLLZ;
                12oZ r4 = this.LLJL;
                this.LL = 1;
                if (iStickerStoreHelperLIZ.LIZLLL(str, str2, view, jLongValue, str3, i2, str4, (Integer) null, r5, (Function0) null, false, Integer.valueOf(EnumC210180vWg.UNKNOWN.getSource()), (Integer) null, false, (String) null, enumC219380vnG, num, "comment", false, z, r4, true, (Map) null, this) == objLJFF) {
                    02xm.LIZIZ("CommentStickerClickHelper$Companion@fa5e.addStickerToFavourite$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentStickerClickHelper$Companion@fa5e.addStickerToFavourite$1");
        return unit;
    }
}
