package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.detail.asktako.ui.InflowAskTakoSugCell;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.1AWU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AWU implements View.OnLongClickListener {
    public final /* synthetic */ InflowAskTakoSugCell LL;

    public C1AWU(InflowAskTakoSugCell inflowAskTakoSugCell) {
        this.LL = inflowAskTakoSugCell;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        String str;
        Map map;
        InflowAskTakoSugCell inflowAskTakoSugCell = this.LL;
        View view2 = ((RecyclerView.ViewHolder) inflowAskTakoSugCell).itemView;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0aVQ item = inflowAskTakoSugCell.getItem();
        if (item != null && (map = item.LLJJIJI) != null && (!map.isEmpty())) {
            linkedHashMap.putAll(map);
        }
        0aVQ item2 = inflowAskTakoSugCell.getItem();
        String str2 = item2 != null ? item2.LL : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("words_content", str2);
        0aVQ item3 = inflowAskTakoSugCell.getItem();
        if (item3 != null && (str = item3.LL) != null) {
            str3 = str;
        }
        linkedHashMap.put("word_content", str3);
        EnumC256361Aq6 enumC256361Aq6 = EnumC256361Aq6.TAKO_ASK_CARD;
        String value = enumC256361Aq6.getValue();
        0aVQ item4 = inflowAskTakoSugCell.getItem();
        0Gcl.LIZJ(view2, new 0Gcg(value, (UrlModel) null, item4 != null ? item4.LL : null, 0Gcl.LJ(enumC256361Aq6.getValue()), linkedHashMap, (String) null, (String) null, (String) null, false, false, false, (Aweme) null, (JSONObject) null, (C256091Apf) null, 524258), false, true, (Function2) null, (Function0) null, (C267171BHz) null, 116);
        return true;
    }
}
