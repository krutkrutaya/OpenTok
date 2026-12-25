package X;

import android.content.Context;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.0B9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73670B9t implements InterfaceC73510B9d {
    public final /* synthetic */ Function1<TextExtraStruct, Boolean> LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ Context LIZJ;
    public final /* synthetic */ float LIZLLL;
    public final /* synthetic */ Function1<Object, Unit> LJ;
    public final /* synthetic */ String LJFF;

    public C73670B9t(C73640B9q c73640B9q, int i, Context context, float f, C0B8Y c0b8y, String str) {
        this.LIZ = c73640B9q;
        this.LIZIZ = i;
        this.LIZJ = context;
        this.LIZLLL = f;
        this.LJ = c0b8y;
        this.LJFF = str;
    }

    @Override // X.InterfaceC73510B9d
    public final void LIZ(C0BDO<C74800BEc> c0bdo) {
        TextExtraStruct textExtraStruct;
        C74800BEc c74800BEc = c0bdo.LLJJJJ;
        if (c74800BEc == null || (textExtraStruct = c74800BEc.LIZ) == null) {
            return;
        }
        List<Object> list = c0bdo.LLJJJJJIL;
        int i = this.LIZIZ;
        Context context = this.LIZJ;
        float f = this.LIZLLL;
        Function1<Object, Unit> function1 = this.LJ;
        String str = this.LJFF;
        list.clear();
        C0BKS c0bks = new C0BKS(0.75f, i, textExtraStruct);
        c0bks.LLJJIJIL = function1;
        list.add(c0bks);
        C0d5N c0d5N = new C0d5N(context, f, i, textExtraStruct);
        c0d5N.LLJJJ = str;
        list.add(c0d5N);
    }

    @Override // X.InterfaceC73510B9d
    public final boolean LIZIZ(C0BDO<C74800BEc> c0bdo) {
        C74800BEc c74800BEc = c0bdo.LLJJJJ;
        return c74800BEc != null && c74800BEc.LIZ() && C61130Ajr.LIZIZ(c74800BEc.LIZ) && ((Boolean) this.LIZ.invoke(c74800BEc.LIZ)).booleanValue() && w.LJJIIZ(c0bdo.LIZ(), "@", false);
    }
}
