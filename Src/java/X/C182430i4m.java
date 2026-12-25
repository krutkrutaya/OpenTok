package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182430i4m extends 02zD implements Function1<C182390i4i, C182390i4i> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ DecorationContentEditorViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182430i4m(String str, DecorationContentEditorViewModel decorationContentEditorViewModel) {
        super(1);
        this.LL = str;
        this.LLJJIJI = decorationContentEditorViewModel;
    }

    public final Object invoke(Object obj) {
        C182390i4i c182390i4i = (C182390i4i) obj;
        if (!c182390i4i.LLJJIJIIJIL.isEmpty()) {
            return c182390i4i;
        }
        List<String> listSingletonList = Collections.singletonList(this.LL);
        return C182390i4i.LIZ(c182390i4i, null, null, listSingletonList, 0, null, null, 0, this.LLJJIJI.La3(listSingletonList), null, null, null, 1915);
    }
}
