package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.AlphaSpan;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0THH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0THH implements Runnable {
    public final /* synthetic */ C202290TFj LL;

    public C0THH(C202290TFj c202290TFj) {
        this.LL = c202290TFj;
    }

    public final void LIZ() {
        CharSequence text;
        0Ff6 r2;
        List<CharSequence> showTextList = this.LL.getShowTextList();
        C202290TFj c202290TFj = this.LL;
        Iterator<T> it = showTextList.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            it.next();
            if (c202290TFj.getAiSummaryContentViewList().size() > i2) {
                Pair pair = (Pair) ListProtector.get(c202290TFj.getAiSummaryContentViewList(), i2);
                C202340TFo c202340TFo = (C202340TFo) pair.getSecond();
                TextView textView = (TextView) pair.getFirst();
                boolean z = c202290TFj.LLJJIJIL;
                c202340TFo.getClass();
                if (textView != null && (text = textView.getText()) != null && text.length() != 0) {
                    try {
                        ((ArrayList) c202340TFo.LIZJ).clear();
                        CharSequence text2 = textView.getText();
                        if (text2 == null) {
                            continue;
                        } else {
                            if (z) {
                                C202280TFi c202280TFi = C202280TFi.LIZ;
                                Context context = textView.getContext();
                                c202280TFi.getClass();
                                r2 = C202280TFi.LIZIZ(context);
                            } else if (!(text2 instanceof Spanned) || ((Spanned) text2).getSpans(i, text2.length(), 0Ff6.class).length == 0) {
                                r2 = null;
                            } else {
                                c202340TFo.LIZ((Spanned) text2, textView);
                            }
                            int maxLines = textView.getMaxLines();
                            if (textView.getLineCount() > maxLines) {
                                int lineVisibleEnd = textView.getLayout().getLineVisibleEnd(maxLines - 1) - 3;
                                if (lineVisibleEnd < 0) {
                                    lineVisibleEnd = 0;
                                }
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append((Object) text2.subSequence(i, lineVisibleEnd));
                                sbLIZ.append("...");
                                text2 = C753602y4.LIZIZ(sbLIZ);
                            }
                            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(text2, new String[]{" "}, i, 6);
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                                if (((String) obj).length() > 0) {
                                    arrayList.add(obj);
                                }
                            }
                            if (arrayList.size() >= 50) {
                                textView.setText(text2);
                            } else {
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                                if (r2 != null) {
                                    spannableStringBuilder.append((CharSequence) " ");
                                    try {
                                        spannableStringBuilder.setSpan(r2, i, 1, 33);
                                    } catch (Throwable unused) {
                                    }
                                    spannableStringBuilder.append((CharSequence) " ");
                                }
                                Iterator it2 = arrayList.iterator();
                                int i3 = 0;
                                while (it2.hasNext()) {
                                    Object next = it2.next();
                                    int i4 = i3 + 1;
                                    if (i3 < 0) {
                                        0304.LJIJI();
                                        throw null;
                                    }
                                    int length = spannableStringBuilder.length();
                                    spannableStringBuilder.append((CharSequence) next);
                                    int length2 = spannableStringBuilder.length();
                                    C0THU c0thu = new C0THU(new AlphaSpan(C202330TFn.LIZ()));
                                    ((ArrayList) c202340TFo.LIZJ).add(c0thu);
                                    try {
                                        spannableStringBuilder.setSpan(c0thu.LIZ, length, length2, 33);
                                    } catch (Throwable unused2) {
                                    }
                                    if (i3 < arrayList.size() - 1) {
                                        spannableStringBuilder.append((CharSequence) " ");
                                    }
                                    i3 = i4;
                                }
                                textView.setText(spannableStringBuilder);
                                C128000fM.O4(C202330TFn.LIZIZ(), textView);
                            }
                        }
                    } catch (Exception e) {
                        e.getStackTrace().toString();
                    }
                }
            }
            i2++;
            i = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LiveAiSummaryContentContainerView@d3ca.updateContentText$2$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LiveAiSummaryContentContainerView@d3ca.updateContentText$2$1");
        }
        C751802xm.LIZIZ("LiveAiSummaryContentContainerView@d3ca.updateContentText$2$1");
    }
}
