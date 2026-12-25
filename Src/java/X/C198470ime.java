package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.broadcast.BannerNotifyEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0ime, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C198470ime {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append(050n.LJIJI(2131845221));
        sbLIZ.append(" >");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static C198480imf LIZIZ(String str) {
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        if (str != null) {
            int i = -1;
            int i2 = 0;
            for (int i3 = 0; i3 < str.length(); i3++) {
                char cCharAt = str.charAt(i3);
                if (cCharAt == '{') {
                    i = i2;
                } else if (cCharAt != '}') {
                    sb.append(cCharAt);
                    i2++;
                } else {
                    if (i > 0) {
                        arrayList.add(0304.LJ(new Integer[]{Integer.valueOf(i), Integer.valueOf(i2)}));
                    }
                    i = -1;
                }
            }
        }
        return new C198480imf(arrayList, sb.toString());
    }

    public static C198770in8 LIZJ(final Context context, final DataChannel dataChannel, final C198640imv c198640imv, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateBlockMessage msg:");
        sbLIZ.append(c198640imv);
        sbLIZ.append(" isPostChannel:");
        sbLIZ.append(z);
        06Q7.LIZIZ("perception", 02y4.LIZIZ(sbLIZ));
        List<ArrayList> arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        String str = c198640imv.LIZIZ;
        if (str != null) {
            C198480imf c198480imfLIZIZ = LIZIZ(str);
            arrayList = c198480imfLIZIZ.LIZ;
            sb.append(c198480imfLIZIZ.LIZIZ);
        }
        ClickableSpan clickableSpan = new ClickableSpan() { // from class: X.0imd
            @Override // android.text.style.ClickableSpan
            public final void onClick(View view) {
                Context context2 = context;
                String str2 = c198640imv.LIZJ;
                if (C30430H7a.LJJIJIIJI(str2)) {
                    04jJ.LIZJ(IActionHandlerService.class).handle(context2, str2);
                }
                DataChannel dataChannel2 = dataChannel;
                if (dataChannel2 != null) {
                    C198640imv c198640imv2 = c198640imv;
                    C197550ilA.LJIJJ(dataChannel2, c198640imv2.LIZLLL, c198640imv2.LJ, c198640imv2.LJFF, c198640imv2.LJI);
                }
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public final void updateDrawState(TextPaint textPaint) {
            }
        };
        SpannableString spannableString = new SpannableString(c198640imv.LIZ);
        0SBG.LJ(context, spannableString, 0, spannableString.length(), 33, 6, 500);
        try {
            spannableString.setSpan(new AbsoluteSizeSpan((int) 050n.LIZIZ(15.0f)), 0, spannableString.length(), 17);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(clickableSpan, 0, spannableString.length(), 17);
        } catch (Throwable unused2) {
        }
        SpannableString spannableString2 = new SpannableString(sb.toString());
        0SBG.LJ(context, spannableString2, 0, spannableString2.length(), 33, 9, 400);
        try {
            spannableString2.setSpan(new AbsoluteSizeSpan((int) 050n.LIZIZ(12.0f)), 0, spannableString2.length(), 17);
        } catch (Throwable unused3) {
        }
        try {
            spannableString2.setSpan(clickableSpan, 0, spannableString2.length(), 17);
        } catch (Throwable unused4) {
        }
        for (ArrayList arrayList2 : arrayList) {
            0SBG.LJIIIIZZ(spannableString2, ((Number) ListProtector.get(arrayList2, 0)).intValue(), ((Number) ListProtector.get(arrayList2, 1)).intValue(), 33, 500);
        }
        C198770in8 c198770in8 = new C198770in8(EnumC198530imk.NORMAL_BLOCK, spannableString, spannableString2, c198640imv);
        if (z && dataChannel != null) {
            dataChannel.L90(BannerNotifyEvent.class, c198770in8);
        }
        return c198770in8;
    }
}
