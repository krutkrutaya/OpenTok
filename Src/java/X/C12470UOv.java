package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.inbox.skylight.SkylightBaseTemplateCell;
import com.ss.android.ugc.aweme.inbox.skylight.template.SkylightTemplateCell;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.TemplateData;

/* renamed from: X.0UOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12470UOv implements C0UOR {
    public static final C12470UOv LIZ = new C12470UOv();

    @Override // X.C0UOR
    public final void LIZ(07QX r1, C0UOS c0uos) {
    }

    @Override // X.C0UOR
    public final void LIZIZ(07QX r13, 0L7a r14, C0UOS c0uos) {
        0LA5 r132;
        SkylightBaseTemplateCell skylightBaseTemplateCell;
        TemplateData templateData;
        String str;
        if (!(r13 instanceof 0LA5) || (r132 = (0LA5) r13) == null) {
            return;
        }
        SkylightBaseTemplateCell skylightBaseTemplateCell2 = c0uos.LJ;
        if (!(skylightBaseTemplateCell2 instanceof SkylightTemplateCell) || (skylightBaseTemplateCell = skylightBaseTemplateCell2) == null) {
            return;
        }
        0NZt r4 = (0NZt) SkylightTemplateCell.LLJLLIL.get(Integer.valueOf(((0LA4) r132).LL.bizType));
        skylightBaseTemplateCell.n6(EnumC57180W0u.CLICK, r4 != null ? r4.LIZLLL(new C0VOZ(((0LA4) r132).LL, Integer.valueOf(0L6m.LIZ(skylightBaseTemplateCell)))) : null);
        if ((r4 != null && r4.LIZJ(new 1IqH(((0LA4) r132).LL, c0uos.LJFF, ((RecyclerView.ViewHolder) skylightBaseTemplateCell).itemView, new C27480UtW(c0uos, r132), Integer.valueOf(0L6m.LIZ(skylightBaseTemplateCell))))) || (templateData = ((0LA4) r132).LL.templateData) == null || (str = templateData.schemaUrl) == null) {
            return;
        }
        SmartRouter.buildRoute(c0uos.LJFF.getContext(), str).open();
    }

    @Override // X.C0UOR
    public final void LIZJ(07QX r5, C0UOS c0uos) {
        0LA5 r52;
        if (!(r5 instanceof 0LA5) || (r52 = (0LA5) r5) == null) {
            return;
        }
        0NZt r3 = (0NZt) SkylightTemplateCell.LLJLLIL.get(Integer.valueOf(((0LA4) r52).LL.bizType));
        if (r3 != null) {
            r3.LIZ(new C0VOZ(((0LA4) r52).LL, Integer.valueOf(0L6m.LIZ(c0uos.LJ))), r52.getCellType());
        }
        087p.LIZIZ.LIZIZ().LJIILIIL(c0uos.LJ, "notification_page");
    }
}
