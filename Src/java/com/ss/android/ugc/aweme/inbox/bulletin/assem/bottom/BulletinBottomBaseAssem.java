package com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom;

import X.00fM;
import X.0304;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.0Ff6;
import X.12Z6;
import X.C0f9S;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class BulletinBottomBaseAssem extends UISlotAssem {
    public static void Us(final TextView textView, List list, String str, 0Ff6 r14, final Function1 function1) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        final int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str2 = (String) obj;
            ArrayList arrayList = new ArrayList();
            int length = 0;
            while (c0.LJJJJI(str, str2, length, false, 4) != -1) {
                int iLJJJJI = c0.LJJJJI(str, str2, length, false, 4);
                arrayList.add(Integer.valueOf(iLJJJJI));
                length = iLJJJJI + str2.length();
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                try {
                    spannableStringBuilder.setSpan(new ClickableSpan(i, textView, function1) { // from class: X.0Xh1
                        public final Integer LL;
                        public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;
                        public final /* synthetic */ int LLJJIJIIJIL;

                        {
                            this.LLJJIJI = function1;
                            this.LL = 04Ct.LIZJ(2131100669, textView.getContext());
                        }

                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) {
                            this.LLJJIJI.invoke(Integer.valueOf(this.LLJJIJIIJIL));
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            Integer num = this.LL;
                            textPaint.setColor(num != null ? num.intValue() : 0);
                            textPaint.setTypeface(05JM.LIZIZ(0.0f, 400, 17.0f, 0.0f, Float.valueOf(16.0f), 0.0f, 0, (Map) null, 224));
                            textPaint.setUnderlineText(false);
                        }
                    }, iIntValue, str2.length() + iIntValue, 34);
                } catch (Throwable unused) {
                }
                if (r14 != null) {
                    spannableStringBuilder.insert(str2.length() + iIntValue, (CharSequence) " ");
                    try {
                        spannableStringBuilder.setSpan(r14, str2.length() + iIntValue, iIntValue + str2.length() + 1, 34);
                    } catch (Throwable unused2) {
                    }
                }
            }
            i = i2;
        }
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setHighlightColor(0);
        textView.setText(spannableStringBuilder);
    }

    public final 0Ff6 Ts(BulletinBoardInfo bulletinBoardInfo) {
        TuxImageModel tuxImageModel;
        0Ff6 r4;
        if (bulletinBoardInfo.accountType != C0f9S.BULLETIN_ACCOUNT_TYPE_LIVE_ARENA.getType() || (tuxImageModel = bulletinBoardInfo.accountIcon) == null || (r4 = 12Z6.LJI(tuxImageModel, getContainerView().getContext())) == null) {
            return null;
        }
        r4.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Ch.LJ(getContainerView()));
        return r4;
    }

    public void onDestroy() {
        ViewGroup viewGroup;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        View containerView = getContainerView();
        if (!(containerView instanceof ViewGroup) || (viewGroup = (ViewGroup) containerView) == null) {
            return;
        }
        00fM.LJJJJZ(getContentView(), viewGroup);
    }
}
