package X;

import android.text.SpannableString;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.RichTextContent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182380i4h extends 02zD implements Function1<C182390i4i, Unit> {
    public final /* synthetic */ DecorationContentEditorViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182380i4h(DecorationContentEditorViewModel decorationContentEditorViewModel) {
        super(1);
        this.LL = decorationContentEditorViewModel;
    }

    public final Object invoke(Object obj) {
        BoardItem boardItemLIZ;
        C182390i4i c182390i4i = (C182390i4i) obj;
        if (c182390i4i.LLJJJJLIIL != C0i4Q.SAVING && c182390i4i.LLJJJJJIL && (boardItemLIZ = C0i6P.LIZ(this.LL.Ka3().LLJJIJI)) != null) {
            if (this.LL.Ka3().LLJJIJIL.LIZLLL) {
                String str = (String) 03SI.LJJLIIIIJ(c182390i4i.LLJJIJIIJIL);
                if (str == null) {
                    str = "";
                }
                boardItemLIZ.fullyCustomizedContent = str;
                boardItemLIZ.draggable = true;
            } else {
                RichTextContent richTextContent = c182390i4i.LL;
                if (richTextContent != null) {
                    DecorationContentEditorViewModel decorationContentEditorViewModel = this.LL;
                    List<String> list = c182390i4i.LLJJIJIIJIL;
                    RichTextContent richTextContent2 = decorationContentEditorViewModel.Ka3().LLJJJIL;
                    new C0i6Q(0);
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new SpannableString((String) it.next()));
                    }
                    boardItemLIZ.richTextContent = C0i6Q.LIZJ(arrayList, richTextContent, richTextContent2 != null ? richTextContent2.paragraphs : null);
                }
            }
            this.LL.setState(new C182510i4u());
            040A.LIZLLL(ViewModelKt.getViewModelScope(this.LL), (CoroutineContext) null, (040F) null, new C110360g9d(this.LL, boardItemLIZ, null), 3);
        }
        return Unit.LIZ;
    }
}
