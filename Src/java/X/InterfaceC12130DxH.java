package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.ccl.model.ActionDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.BotDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEditInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoReferenceInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0DxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC12130DxH {
    h2 LIZ(String str, String str2, C12160DxK c12160DxK, boolean z, Map<String, String> map, String str3, int i, Integer num, int i2, int i3, ActionDoc actionDoc, BotDoc botDoc, ExtraRequestInfo extraRequestInfo, TakoReferenceInfo takoReferenceInfo, TakoEditInfo takoEditInfo, String str4);

    h2 LIZIZ(String str, Aweme aweme, List<TakoVideoItem> list, String str2, C12160DxK c12160DxK, boolean z, Map<String, String> map, String str3, ActionDoc actionDoc);

    h2 LIZJ(int i, C12160DxK c12160DxK, Message message, Function1<? super m2, Unit> function1, C19zM c19zM);

    h2 LIZLLL(C12160DxK c12160DxK, boolean z, int i, Map<String, String> map);

    h2 LJ(String str, String str2, C12160DxK c12160DxK, String str3, String str4, String str5, String str6, ActionDoc actionDoc, int i, List<TakoVideoItem> list, int i2, ExtraRequestInfo extraRequestInfo, boolean z);

    h2 LJFF(Message message, C12160DxK c12160DxK, boolean z, Map<String, String> map, String str, ActionDoc actionDoc);
}
