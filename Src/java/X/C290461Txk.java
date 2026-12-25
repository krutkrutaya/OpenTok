package X;

import com.bytedance.android.livesdk.broadcast.decoration.panel.TemplatePreviewPanelViewModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Txk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C290461Txk extends 03Js implements Function1<String, Unit> {
    public C290461Txk(TemplatePreviewPanelViewModel templatePreviewPanelViewModel) {
        super(1, templatePreviewPanelViewModel, TemplatePreviewPanelViewModel.class, "selectItem", "selectItem(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        List<C290381Txc> list;
        TemplatePreviewPanelViewModel templatePreviewPanelViewModel = (TemplatePreviewPanelViewModel) ((02zp) this).receiver;
        C290491Txn c290491Txn = (C290491Txn) templatePreviewPanelViewModel.LL.getValue();
        boolean z = Intrinsics.LJI(obj, "template_preview_loading_more") && c290491Txn != null && c290491Txn.LIZIZ;
        if (!Intrinsics.LJI(templatePreviewPanelViewModel.LLJJIJI.getValue(), obj)) {
            if (z) {
                templatePreviewPanelViewModel.LLJJIJI.setValue(obj);
                break;
            }
            if (c290491Txn == null || (list = c290491Txn.LIZ) == null) {
                list = 03FD.INSTANCE;
            }
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((C290381Txc) it2.next()).LIZ, obj)) {
                        templatePreviewPanelViewModel.LLJJIJI.setValue(obj);
                        break;
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
