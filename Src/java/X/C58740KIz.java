package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58740KIz extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ HeaderBaseContainerComponent LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C79050Kzc LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ ProfileComponents LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58740KIz(HeaderBaseContainerComponent headerBaseContainerComponent, String str, String str2, C79050Kzc c79050Kzc, int i, ProfileComponents profileComponents, 05Kr r8) {
        super(1);
        this.LL = headerBaseContainerComponent;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c79050Kzc;
        this.LLJJJ = i;
        this.LLJJJIL = profileComponents;
        this.LLJJJJ = r8;
    }

    public final Object invoke(Object obj) {
        039i<? extends UIContentAssem> r3;
        C79050Kzc c79050Kzc;
        Assembler assembler = (Assembler) obj;
        if (this.LL.ft(this.LLJJIJI)) {
            this.LL.LLJJJJ.put(this.LLJJIJIIJIL, Integer.valueOf(this.LLJJJ));
            if (this.LL.LLJJJIL.containsKey(this.LLJJIJIIJIL)) {
                String str = this.LLJJIJIIJIL;
                if (04m4.LIZLLL) {
                    try {
                        050g r2 = 04m4.LIZIZ;
                        if (r2 != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("hasAssembleComponents contains ");
                            sbLIZ.append(str);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            int i = 03Sb.LIZ;
                            r2.log("BaseContainerComponent", strLIZIZ);
                        }
                    } catch (Throwable unused) {
                    }
                }
                this.LL.gt(this.LLJJJ, this.LLJJJIL, this.LLJJIJIIJIL);
            } else {
                String str2 = this.LLJJIJIIJIL;
                if (04m4.LIZLLL) {
                    try {
                        050g r22 = 04m4.LIZIZ;
                        if (r22 != null) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("hasAssembleComponents not contains ");
                            sbLIZ2.append(str2);
                            sbLIZ2.append('!');
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                            int i2 = 03Sb.LIZ;
                            r22.log("BaseContainerComponent", strLIZIZ2);
                        }
                    } catch (Throwable unused2) {
                    }
                }
                HeaderBaseContainerComponent headerBaseContainerComponent = this.LL;
                assembler.Ta3(headerBaseContainerComponent, new C0KJ0(this.LLJJJ, this.LLJJJIL, headerBaseContainerComponent, this.LLJJIJIIJIL));
                this.LL.LLJJJIL.put(this.LLJJIJIIJIL, this.LLJJIJI);
                this.LL.Nt(this.LLJJIJIIJIL);
                if (HeaderBaseContainerComponent.Ft(this.LL, this.LLJJJIL, null, 5)) {
                    r3 = (039i) ((Map) C0L0V.LIZ.getValue()).get(this.LLJJIJI);
                    if (r3 == null) {
                        r3 = this.LLJJIJIL.LIZIZ;
                    }
                } else if (!C0L0V.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJI) || (c79050Kzc = (C79050Kzc) ((Map) C0L0V.LJ.getValue()).get(this.LLJJIJIIJIL)) == null || (r3 = c79050Kzc.LIZIZ) == null) {
                    r3 = this.LLJJIJIL.LIZIZ;
                }
                HeaderBaseContainerComponent headerBaseContainerComponent2 = this.LL;
                assembler.fb3(headerBaseContainerComponent2, new C0KJ1(r3, this.LLJJIJIIJIL, headerBaseContainerComponent2));
                this.LLJJJJ.element = true;
            }
        } else {
            this.LL.St(this.LLJJIJIIJIL, this.LLJJIJIL.LIZIZ);
        }
        return Unit.LIZ;
    }
}
