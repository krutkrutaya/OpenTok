package X;

import android.content.Context;
import android.os.Parcelable;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import android.view.DragEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.comment.widgets.CommentEditText;
import com.ss.android.ugc.aweme.comment.widgets.CommentEmojiSpan;
import com.ss.android.ugc.aweme.comment.widgets.CommentGroupChatSpan;
import com.ss.android.ugc.aweme.comment.widgets.CommentLinkProductSpan;
import com.ss.android.ugc.aweme.comment.widgets.EmojiStruct;
import com.ss.android.ugc.aweme.comment.widgets.MentionSpan;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.text.Regex;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03A5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03A5 extends AnonymousClass0311 {
    public static final /* synthetic */ int LLJZIJLIL = 0;
    public 0JTI LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public 0pCT LLJJLIIIJLLLLLLLZ;
    public final List<0pCT> LLJL;
    public 0O1i LLJLIL;
    public 1NFu LLJLILLLLZIIL;
    public List<TextWatcher> LLJLL;
    public List<1NEc> LLJLLIL;
    public boolean LLJLLL;
    public View.OnKeyListener LLJZ;

    public C03A5(Context context) {
        this(context, null, 6);
    }

    public C03A5(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C03A5(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100514 : 0);
        this.LLJJJJLIIL = 1;
        this.LLJLL = new ArrayList();
        this.LLJLLIL = new ArrayList();
        setImeOptions(268435456);
        this.LLJL = new ArrayList(6);
        Integer numLIZJ = 04Ct.LIZJ(2131100669, context);
        this.LLJJJJJIL = numLIZJ != null ? numLIZJ.intValue() : 0;
        if (0JHz.LIZIZ()) {
            C02zH c02zH = 1Sp3.LIZIZ;
            1Smp.LIZ(this);
        }
        addTextChangedListener(new 0JTx(this));
        if (0JHz.LIZIZ()) {
            Regex regex = 1IxS.LLJJJ;
            1IxP.LIZ(this);
        }
        if (context.getResources().getConfiguration().getLayoutDirection() == 1) {
            setTextAlignment(5);
            setGravity(getGravity() | 8388611);
        }
        if (0JYK.LIZ().enable == 1) {
            InputFilter[] filters = getFilters();
            filters = filters == null ? new InputFilter[0] : filters;
            InputFilter noConsecutiveNewlineFilter = getNoConsecutiveNewlineFilter();
            int length = filters.length;
            Object[] objArrCopyOf = Arrays.copyOf(filters, length + 1);
            objArrCopyOf[length] = noConsecutiveNewlineFilter;
            setFilters((InputFilter[]) objArrCopyOf);
        }
    }

    private final InputFilter getNoConsecutiveNewlineFilter() {
        return 1GxZ.LIZ;
    }

    private final void setEmojiSpanList(List<EmojiStruct> list) {
        Editable editableLLLZZ;
        int i;
        if (list == null || list.isEmpty() || (editableLLLZZ = C052003Ir.LLLZZ(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/VTesgsL81xFfjb1HFnTD8KPOxf8mtE501ycIZGhB2ESG6dAB", null))) == null || editableLLLZZ.length() == 0) {
            return;
        }
        int length = editableLLLZZ.length();
        for (EmojiStruct emojiStruct : list) {
            int i2 = emojiStruct.start;
            if (i2 <= length || (i = emojiStruct.end) <= length || i2 <= i) {
                editableLLLZZ.setSpan(emojiStruct.emojiSpan, i2, emojiStruct.end, 33);
            }
        }
    }

    private final void setTextExtraList(List<? extends TextExtraStruct> list) {
        Editable editableLLLZZ;
        this.LLJJL = false;
        List<0pCT> list2 = this.LLJL;
        if (list2 != null) {
            ((ArrayList) list2).clear();
        }
        if (list == null || list.isEmpty() || (editableLLLZZ = C052003Ir.LLLZZ(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/VTesk8rryZYIN0F79lbqehuCs63LsieprWYnDVe8WA5R8/5u", null))) == null || editableLLLZZ.length() == 0) {
            return;
        }
        int length = editableLLLZZ.length();
        for (TextExtraStruct textExtraStruct : list) {
            int i = this.LLJJJJJIL;
            if (textExtraStruct.getType() == 0) {
                if (textExtraStruct.getStart() <= length && textExtraStruct.getEnd() <= length && textExtraStruct.getStart() <= textExtraStruct.getEnd()) {
                    MentionSpan mentionSpan = new MentionSpan(i, editableLLLZZ.subSequence(textExtraStruct.getStart(), textExtraStruct.getEnd()).toString(), textExtraStruct.getUserId(), textExtraStruct.getType(), textExtraStruct.getSecUid());
                    if (!TextUtils.isEmpty(textExtraStruct.getAwemeId())) {
                        mentionSpan.setAwemeId(textExtraStruct.getAwemeId());
                    }
                    editableLLLZZ.setSpan(mentionSpan, textExtraStruct.getStart(), textExtraStruct.getEnd(), 33);
                    0pCT r2 = new 0pCT(textExtraStruct.getStart(), textExtraStruct.getEnd());
                    List<0pCT> list3 = this.LLJL;
                    if (list3 != null) {
                        ((ArrayList) list3).add(r2);
                    }
                }
            } else if (textExtraStruct.getType() == 8) {
                0pCT r22 = new 0pCT(textExtraStruct.getStart(), textExtraStruct.getEnd());
                List<0pCT> list4 = this.LLJL;
                if (list4 != null) {
                    ((ArrayList) list4).add(r22);
                }
            } else if (textExtraStruct.getType() == 9) {
                0pCT r23 = new 0pCT(textExtraStruct.getStart(), textExtraStruct.getEnd());
                List<0pCT> list5 = this.LLJL;
                if (list5 != null) {
                    ((ArrayList) list5).add(r23);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJII(int i, String str, String str2, String str3, boolean z) {
        TextExtraStruct textExtraStructLIZ;
        List listAsList;
        int selectionStart = getSelectionStart();
        Editable editableLLLZZ = C052003Ir.LLLZZ(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/Rza8isr9yTxjQn84Lgu3yJmP37TfVI1yzGyDMCXwud49B5HfPZc7ubwoZYb8GEY6uawdGqu665S/NV6H6nK1Ice/6ICiVnupwK/M", null));
        if (editableLLLZZ == null) {
            return false;
        }
        SpannableString spannableString = new SpannableString(0RvL.LIZIZ(str));
        MentionSpan mentionSpan = new MentionSpan(this.LLJJJJJIL, 0, i, spannableString.toString(), str2, str3);
        try {
            spannableString.setSpan(mentionSpan, 0, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        if (this.LLJJJJLIIL != 0) {
            try {
                spannableString.setSpan(new StyleSpan(this.LLJJJJLIIL), 0, spannableString.length(), 33);
            } catch (Throwable unused2) {
            }
        }
        MentionSpan[] mentionSpan2 = getMentionSpan();
        if (mentionSpan2 != null && (listAsList = Arrays.asList(mentionSpan2)) != null && listAsList.contains(mentionSpan)) {
            return false;
        }
        if (z && (textExtraStructLIZ = mentionSpan.LIZ()) != null) {
            textExtraStructLIZ.setTakoUser(true);
        }
        if (TextUtils.isEmpty(editableLLLZZ)) {
            editableLLLZZ.insert(0, spannableString);
            editableLLLZZ.append(" ");
            return true;
        }
        int length = editableLLLZZ.length();
        if (selectionStart >= 0 && selectionStart <= length) {
            1NFu r0 = this.LLJLILLLLZIIL;
            if (r0 != null) {
                r0.LIZIZ(false);
            }
            if (selectionStart > 0) {
                int i2 = selectionStart - 1;
                if (TextUtils.equals(editableLLLZZ.subSequence(i2, selectionStart), "@")) {
                    1NFu r02 = this.LLJLILLLLZIIL;
                    if (r02 != null) {
                        r02.LIZ();
                    }
                    editableLLLZZ.delete(i2, selectionStart);
                    length--;
                    selectionStart = i2;
                }
            }
            int iMin = Math.min(length, Math.max(0, selectionStart));
            editableLLLZZ.insert(iMin, spannableString);
            editableLLLZZ.insert(Math.min(iMin + spannableString.length(), editableLLLZZ.length()), " ");
            1NFu r03 = this.LLJLILLLLZIIL;
            if (r03 != null) {
                r03.LIZIZ(true);
            }
        }
        return true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:5|(2:31|6)|7|(1:9)(2:16|(1:21)(8:20|11|(1:13)(1:15)|14|29|22|23|(2:25|26)(1:33)))|10|11|(0)(0)|14|29|22|23|(0)(0)) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(long r18, java.lang.String r20, java.lang.String r21) {
        /*
            r17 = this;
            r6 = r17
            int r8 = r6.getSelectionStart()
            X.03Iq r2 = new X.03Iq
            java.lang.String r1 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/Rza8k8702pACj8TYVyUTFWiGgQOT6+t/V+FRFq09KSXrHRukdMUsM3LTToF9CSYxFJOGX97imRGjxwD6imk="
            r0 = 0
            r2.<init>(r1, r0)
            android.text.Editable r2 = X.C052003Ir.LLLZZ(r6, r2)
            if (r2 != 0) goto L15
            return
        L15:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r0 = 42
            r1.append(r0)
            r15 = r20
            r1.append(r15)
            java.lang.String r10 = X.02y4.LIZIZ(r1)
            android.text.SpannableString r5 = new android.text.SpannableString
            r5.<init>(r10)
            X.0Ff6 r1 = r6.LJIIIZ()
            r4 = 33
            r3 = 0
            r0 = 1
            r5.setSpan(r1, r3, r0, r4)     // Catch: java.lang.Throwable -> L37
        L37:
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 == 0) goto L65
            r7 = 0
        L3e:
            r8 = 1
        L3f:
            com.ss.android.ugc.aweme.comment.widgets.CommentLinkProductSpan r9 = new com.ss.android.ugc.aweme.comment.widgets.CommentLinkProductSpan
            android.content.Context r1 = r6.getContext()
            r0 = 2131099653(0x7f060005, float:1.7811665E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L61
            int r11 = r0.intValue()
        L52:
            X.0O1i r12 = r6.LLJLIL
            r1 = r9
            r16 = r21
            r13 = r18
            r9.<init>(r10, r11, r12, r13, r15, r16)
            int r0 = r5.length()
            goto L92
        L61:
            r11 = -16776961(0xffffffffff0000ff, float:-1.7014636E38)
            goto L52
        L65:
            int r7 = r2.length()
            java.lang.Class<com.ss.android.ugc.aweme.comment.widgets.CommentLinkProductSpan> r0 = com.ss.android.ugc.aweme.comment.widgets.CommentLinkProductSpan.class
            java.lang.Object[] r1 = X.0RvL.LJI(r2, r0)
            com.ss.android.ugc.aweme.comment.widgets.CommentLinkProductSpan[] r1 = (com.ss.android.ugc.aweme.comment.widgets.CommentLinkProductSpan[]) r1
            if (r1 == 0) goto L89
            int r0 = r1.length
            if (r0 == 0) goto L89
            r0 = r1[r3]
            int r7 = r2.getSpanStart(r0)
            int r1 = r2.getSpanStart(r0)
            int r0 = r2.getSpanEnd(r0)
            r2.delete(r1, r0)
            r8 = 0
            goto L3f
        L89:
            int r0 = java.lang.Math.max(r3, r8)
            int r7 = java.lang.Math.min(r7, r0)
            goto L3e
        L92:
            r5.setSpan(r1, r3, r0, r4)     // Catch: java.lang.Throwable -> L95
        L95:
            r2.insert(r7, r5)
            if (r8 == 0) goto Lac
            int r0 = r5.length()
            int r7 = r7 + r0
            int r0 = r2.length()
            int r1 = java.lang.Math.min(r7, r0)
            java.lang.String r0 = " "
            r2.insert(r1, r0)
        Lac:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03A5.LJIIIIZZ(long, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0Ff6 LJIIIZ() {
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772533;
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LJ = 2131099653;
        return r2.LIZIZ(2, getContext());
    }

    public final 0pCT LJIIJ(int i, int i2) {
        List<0pCT> list = this.LLJL;
        if (list == null) {
            return null;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            0pCT r1 = (0pCT) it.next();
            if (r1.LIZ(i, i2)) {
                return r1;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void addTextChangedListener(TextWatcher textWatcher) {
        if (textWatcher == null) {
            return;
        }
        super/*android.widget.EditText*/.addTextChangedListener(textWatcher);
        List<TextWatcher> list = this.LLJLL;
        if (list != null) {
            list.add(textWatcher);
        }
    }

    public final List<CommentEmojiSpan> getEmojiSpanList() {
        return 0RvL.LIZJ(C052003Ir.LLLZZ(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/QTesgsL8132t7WKTqsfYB3qtjym4RYzoFQd+5eSl54xuqgk=", null)));
    }

    public final ArrayList<EmojiStruct> getEmojiStructList() {
        Editable editableLLLZZ = C052003Ir.LLLZZ(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/QTesgsL8132t6XGIhdrnGirxhU37aJBXZlyDdX99g4Im9LA9j8CiYNuQ", null));
        if (editableLLLZZ == null || editableLLLZZ.length() == 0) {
            return null;
        }
        ArrayList<EmojiStruct> arrayList = new ArrayList<>();
        List<CommentEmojiSpan> emojiSpanList = getEmojiSpanList();
        if (emojiSpanList == null) {
            return arrayList;
        }
        for (CommentEmojiSpan commentEmojiSpan : emojiSpanList) {
            arrayList.add(new EmojiStruct(commentEmojiSpan, editableLLLZZ.getSpanStart(commentEmojiSpan), editableLLLZZ.getSpanStart(commentEmojiSpan)));
        }
        return arrayList;
    }

    public final ArrayList<TextExtraStruct> getMentionExtraStructList() {
        return 0RvL.LIZLLL(C052003Ir.LLLZZ(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/QTesisr9yWu66pbvV6LpCmnqnDCwTU5PUwYzV7i/NBwZTidydL02FsDLDyrUtXUPEQ==", null)));
    }

    public final MentionSpan[] getMentionSpan() {
        return (MentionSpan[]) 0RvL.LJI(C052003Ir.LLLZZ(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/QTesisr9yWu66oDnQr6rcTTDpTCrbAh3VdbGMn6OatVuU6G7CT3Mfzaq0EH3yRu0YF16drP+vyaMBTYYqcHlrI1U5ghyiyoa", null)), MentionSpan.class);
    }

    public final int getMentionTextColor() {
        return this.LLJJJJJIL;
    }

    public final int getMentionTextTypeface() {
        return this.LLJJJJLIIL;
    }

    public final 1eCX getOnCommitTextListener() {
        return null;
    }

    public final List<1NEc> getOnPasteListeners() {
        return this.LLJLLIL;
    }

    public final boolean getSkipGroupChatSpanDeleteEvent() {
        return this.LLJLLL;
    }

    public final ArrayList<TextExtraStruct> getTextExtraStructList() {
        ArrayList<TextExtraStruct> arrayList = null;
        Editable editableLLLZZ = C052003Ir.LLLZZ(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/QTesk8rryXbKnkTPKgB5VR/7Oa5+9l0/TmepTvRZ/8fru3WGfoSDA6aqaJIXLcQ=", null));
        if (editableLLLZZ != null && !TextUtils.isEmpty(editableLLLZZ.toString())) {
            arrayList = new ArrayList<>();
            MentionSpan[] mentionSpan = getMentionSpan();
            if (mentionSpan != null) {
                05V8 r3 = new 05V8(mentionSpan);
                while (r3.hasNext()) {
                    MentionSpan mentionSpan2 = (MentionSpan) r3.next();
                    if (mentionSpan2.getType() == 0) {
                        TextExtraStruct textExtraStructLIZ = mentionSpan2.LIZ();
                        if (textExtraStructLIZ != null) {
                            textExtraStructLIZ.setStart(editableLLLZZ.getSpanStart(mentionSpan2));
                        }
                        TextExtraStruct textExtraStructLIZ2 = mentionSpan2.LIZ();
                        if (textExtraStructLIZ2 != null) {
                            textExtraStructLIZ2.setEnd(editableLLLZZ.getSpanEnd(mentionSpan2));
                        }
                        TextExtraStruct textExtraStructLIZ3 = mentionSpan2.LIZ();
                        if (textExtraStructLIZ3 != null) {
                            arrayList.add(textExtraStructLIZ3);
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public final List<TextWatcher> getTextWatcherList() {
        return this.LLJLL;
    }

    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (inputConnectionOnCreateInputConnection == null) {
            return null;
        }
        return new 1NGg(this, inputConnectionOnCreateInputConnection, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onDragEvent(DragEvent dragEvent) {
        boolean zOnDragEvent = super.onDragEvent(dragEvent);
        if (0JHz.LIZIZ()) {
            0GBl.LIZ.getClass();
            0GBl.LJIJJ(this, dragEvent);
        }
        return zOnDragEvent;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof CommentEditText.MentionSavedState)) {
            super/*android.widget.EditText*/.onRestoreInstanceState(parcelable);
            return;
        }
        CommentEditText.MentionSavedState mentionSavedState = (CommentEditText.MentionSavedState) parcelable;
        super/*android.widget.EditText*/.onRestoreInstanceState(mentionSavedState.getSuperState());
        setText(mentionSavedState.text);
        if (C052003Ir.LLLZZ(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/STyKotzn0sBExnTw7ua0E7iAJiik/VcsnkTa4z2WDV4y5vPoMs87aSOgBjWMz4IxRA==", null)) != null) {
            int i = mentionSavedState.selectionEnd;
            Editable editableLLLZZ = C052003Ir.LLLZZ(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/STyKotzn0sBExnTw7ua0E7iAJiik/VcsnkTa4z2WDV4y5vPoMs87aSOgBjWMz4IxRA==", null));
            int iMin = Math.min(i, editableLLLZZ != null ? editableLLLZZ.length() : 0);
            if (iMin >= 0) {
                setSelection(iMin);
            }
            setTextExtraList(mentionSavedState.structs);
            setEmojiSpanList(mentionSavedState.emojis);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Parcelable onSaveInstanceState() {
        CommentEditText.MentionSavedState mentionSavedState = new CommentEditText.MentionSavedState(super/*android.widget.EditText*/.onSaveInstanceState());
        mentionSavedState.text = String.valueOf(C052003Ir.LLLZZ(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/STyLptn29PzTdUMy4SLlhq4+unlzCvbFgtWjd3jeXPcrfv44onWWIH8QcmIX", null)));
        int selectionEnd = getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        mentionSavedState.selectionEnd = selectionEnd;
        mentionSavedState.structs = getMentionExtraStructList();
        mentionSavedState.emojis = getEmojiStructList();
        return mentionSavedState;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSelectionChanged(int i, int i2) {
        super/*android.widget.EditText*/.onSelectionChanged(i, i2);
        0GBl r3 = 0GBl.LIZ;
        Editable editableLLLZZ = C052003Ir.LLLZZ(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/STyLosP23lAQhn/YK4L+HiL7Gxdq2daV", null));
        r3.getClass();
        Pair pairLJJIJL = 0GBl.LJJIJL(i, i2, editableLLLZZ);
        if (pairLJJIJL != null) {
            setSelection(((Number) pairLJJIJL.getFirst()).intValue(), ((Number) pairLJJIJL.getSecond()).intValue());
            return;
        }
        0pCT r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null || !r0.LIZJ(i, i2)) {
            0pCT r02 = LJIIJ(i, i2);
            if (r02 != null && r02.LIZIZ == i2) {
                this.LLJJL = false;
            }
            List<0pCT> list = this.LLJL;
            if (list != null) {
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    0pCT r1 = (0pCT) it.next();
                    if (r1.LIZLLL(i, i2)) {
                        try {
                            if (i == i2) {
                                setSelection(r1.LIZIZ(i));
                                return;
                            }
                            int i3 = r1.LIZIZ;
                            if (i2 < i3) {
                                setSelection(i, i3);
                            }
                            int i4 = r1.LIZ;
                            if (i > i4) {
                                setSelection(i4, i2);
                                return;
                            }
                            return;
                        } catch (IndexOutOfBoundsException unused) {
                            return;
                        }
                    }
                }
            }
        }
    }

    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        List<0pCT> list;
        this.LLJJL = false;
        List<0pCT> list2 = this.LLJL;
        if (list2 != null) {
            ((ArrayList) list2).clear();
        }
        Editable editableLLLZZ = C052003Ir.LLLZZ(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/RT20qN3e2CJHeyP+Xz0PcK2V58fIxg==", null));
        if (editableLLLZZ == null || editableLLLZZ.length() == 0) {
            return;
        }
        MentionSpan[] mentionSpan = getMentionSpan();
        if (mentionSpan != null && mentionSpan.length != 0) {
            05V8 r3 = new 05V8(mentionSpan);
            while (r3.hasNext()) {
                MentionSpan mentionSpan2 = (MentionSpan) r3.next();
                int spanStart = editableLLLZZ.getSpanStart(mentionSpan2);
                int spanEnd = editableLLLZZ.getSpanEnd(mentionSpan2);
                0pCT r2 = new 0pCT(spanStart, spanEnd);
                String string = editableLLLZZ.subSequence(spanStart, spanEnd).toString();
                if (10fZ.LIZ()) {
                    if (!TextUtils.equals(string, mentionSpan2.LIZLLL())) {
                        String strLJIIIZ = 0RvL.LJIIIZ(string);
                        String strLIZLLL = mentionSpan2.LIZLLL();
                        if (strLIZLLL == null) {
                            strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        if (!TextUtils.equals(strLJIIIZ, 0RvL.LJIIIZ(strLIZLLL))) {
                            editableLLLZZ.removeSpan(mentionSpan2);
                        }
                    }
                    if (mentionSpan2.getType() != 0 && (list = this.LLJL) != null) {
                        ((ArrayList) list).add(r2);
                    }
                } else if (!TextUtils.equals(string, mentionSpan2.LIZLLL())) {
                    editableLLLZZ.removeSpan(mentionSpan2);
                } else if (mentionSpan2.getType() != 0) {
                }
            }
        }
        CommentLinkProductSpan[] commentLinkProductSpanArr = (CommentLinkProductSpan[]) 0RvL.LJI(editableLLLZZ, CommentLinkProductSpan.class);
        if (commentLinkProductSpanArr != null && commentLinkProductSpanArr.length != 0) {
            05V8 r4 = new 05V8(commentLinkProductSpanArr);
            while (r4.hasNext()) {
                CommentLinkProductSpan commentLinkProductSpan = (CommentLinkProductSpan) r4.next();
                int spanStart2 = editableLLLZZ.getSpanStart(commentLinkProductSpan);
                int spanEnd2 = editableLLLZZ.getSpanEnd(commentLinkProductSpan);
                0pCT r22 = new 0pCT(spanStart2, spanEnd2);
                if (TextUtils.equals(editableLLLZZ.subSequence(spanStart2, spanEnd2).toString(), commentLinkProductSpan.LIZLLL())) {
                    List<0pCT> list3 = this.LLJL;
                    if (list3 != null) {
                        ((ArrayList) list3).add(r22);
                    }
                } else {
                    editableLLLZZ.removeSpan(commentLinkProductSpan);
                }
            }
        }
        CommentGroupChatSpan[] commentGroupChatSpanArr = (CommentGroupChatSpan[]) 0RvL.LJI(editableLLLZZ, CommentGroupChatSpan.class);
        if (commentGroupChatSpanArr == null || commentGroupChatSpanArr.length == 0) {
            return;
        }
        05V8 r42 = new 05V8(commentGroupChatSpanArr);
        while (r42.hasNext()) {
            CommentGroupChatSpan commentGroupChatSpan = (CommentGroupChatSpan) r42.next();
            int spanStart3 = editableLLLZZ.getSpanStart(commentGroupChatSpan);
            int spanEnd3 = editableLLLZZ.getSpanEnd(commentGroupChatSpan);
            0pCT r23 = new 0pCT(spanStart3, spanEnd3);
            if (TextUtils.equals(editableLLLZZ.subSequence(spanStart3, spanEnd3).toString(), commentGroupChatSpan.LJ())) {
                List<0pCT> list4 = this.LLJL;
                if (list4 != null) {
                    ((ArrayList) list4).add(r23);
                }
            } else {
                editableLLLZZ.removeSpan(commentGroupChatSpan);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTextContextMenuItem(int i) {
        if (i == 16908322 || i == 16908337) {
            Iterator<1NEc> it = this.LLJLLIL.iterator();
            while (it.hasNext()) {
                it.next().LIZ();
            }
        }
        if (0JHz.LIZIZ()) {
            0GBl.LIZ.getClass();
            if (0GBl.LJIJJLI(this, i)) {
                return true;
            }
        }
        return super.onTextContextMenuItem(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Object[] spans;
        CommentLinkProductSpan commentLinkProductSpan;
        if (motionEvent == null) {
            return super/*android.widget.EditText*/.onTouchEvent(motionEvent);
        }
        try {
            int iV3 = 00fM.V3(getLayout(), getLayout().getLineForVertical((int) motionEvent.getY()), (int) motionEvent.getX());
            Editable editableLLLZZ = C052003Ir.LLLZZ(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/STyMqNrw1Wsgy5uxj7NSsEo9QWhGYKhgy6eMASpfwf18Wx9bXn0+hjDC", null));
            if (editableLLLZZ == null || (spans = editableLLLZZ.getSpans(iV3, iV3, CommentLinkProductSpan.class)) == null) {
                return super/*android.widget.EditText*/.onTouchEvent(motionEvent);
            }
            int action = motionEvent.getAction();
            if (action == 0) {
                CommentLinkProductSpan commentLinkProductSpan2 = (CommentLinkProductSpan) C03BU.LJJIIZI(spans);
                if (commentLinkProductSpan2 != null) {
                    commentLinkProductSpan2.LJI(true);
                    if (0HKJ.LIZIZ() && commentLinkProductSpan2.clickListener == null) {
                        0O1i r1 = this.LLJLIL;
                        if (r1 != null) {
                            r1.LIZ(commentLinkProductSpan2.LIZ());
                        }
                    } else {
                        commentLinkProductSpan2.LJFF();
                    }
                }
            } else if (action == 1) {
                CommentLinkProductSpan commentLinkProductSpan3 = (CommentLinkProductSpan) C03BU.LJJIIZI(spans);
                if (commentLinkProductSpan3 != null) {
                    commentLinkProductSpan3.LJI(false);
                }
            } else if (action == 2) {
                CommentLinkProductSpan commentLinkProductSpan4 = (CommentLinkProductSpan) C03BU.LJJIIZI(spans);
                if (commentLinkProductSpan4 != null) {
                    commentLinkProductSpan4.LJI(false);
                }
            } else if (action == 3 && (commentLinkProductSpan = (CommentLinkProductSpan) C03BU.LJJIIZI(spans)) != null) {
                commentLinkProductSpan.LJI(false);
            }
            return super/*android.widget.EditText*/.onTouchEvent(motionEvent);
        } catch (Exception unused) {
            return super/*android.widget.EditText*/.onTouchEvent(motionEvent);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void removeTextChangedListener(TextWatcher textWatcher) {
        if (textWatcher == null) {
            return;
        }
        super/*android.widget.EditText*/.removeTextChangedListener(textWatcher);
        List<TextWatcher> list = this.LLJLL;
        if (list != null) {
            list.remove(textWatcher);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setFilters(InputFilter[] inputFilterArr) {
        if (0JYK.LIZIZ() && inputFilterArr != null) {
            ArrayList arrayList = new ArrayList();
            for (InputFilter inputFilter : inputFilterArr) {
                if (!(inputFilter instanceof InputFilter.LengthFilter)) {
                    arrayList.add(inputFilter);
                }
            }
            InputFilter[] inputFilterArr2 = (InputFilter[]) arrayList.toArray(new InputFilter[0]);
            if (inputFilterArr2 != null && inputFilterArr2.length != 0) {
                inputFilterArr = inputFilterArr2;
            }
        }
        super/*android.widget.EditText*/.setFilters(inputFilterArr);
    }

    public final void setMentionTextColor(int i) {
        this.LLJJJJJIL = i;
    }

    public final void setMentionTextTypeface(int i) {
        this.LLJJJJLIIL = i;
    }

    public final void setOnCommitTextListener(1eCX r1) {
    }

    public final void setOnGroupChatOperateListener(1NGE r3) {
        addTextChangedListener(new 1NGV(new 1NG5(this), r3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setOnKeyListener(View.OnKeyListener onKeyListener) {
        this.LLJZ = onKeyListener;
        super/*android.widget.EditText*/.setOnKeyListener(onKeyListener);
    }

    public final void setOnLinkSpanClickListener(0O1i r1) {
        this.LLJLIL = r1;
    }

    public final void setOnMentionInputListener(0Xn9 r1) {
    }

    public final void setOnMentionSpanDeleteListener(1NFu r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void setOnPasteListeners(List<1NEc> list) {
        this.LLJLLIL = list;
    }

    public final void setSkipGroupChatSpanDeleteEvent(boolean z) {
        this.LLJLLL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        int i;
        Editable editableLLLZZ;
        try {
            super/*android.widget.EditText*/.setText(charSequence, bufferType);
        } catch (Exception unused) {
        }
        if (0HKJ.LIZIZ()) {
            if (0JHz.LIZIZ() && (editableLLLZZ = C052003Ir.LLLZZ(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/VTesk8rryfBYD1l7zF62YlnEmOjprCfif6XrAgjTIuBzhDbk6Fokvgh0AkZhDIKHkK5WUd8z0W5C2+A7NMNwmYyzLUsAt7o=", null))) != null) {
                0GBl r1 = 0GBl.LIZ;
                Context context = getContext();
                r1.getClass();
                0GBl.LIZ(context, editableLLLZZ);
            }
            Editable editableLLLZZ2 = C052003Ir.LLLZZ(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/VDers8Dh2PcbI4QNauyQRhC0IaLyCYSTReFgrBMY", null));
            if (editableLLLZZ2 != null) {
                05V8 r3 = new 05V8(editableLLLZZ2.getSpans(0, editableLLLZZ2.length(), CommentLinkProductSpan.class));
                while (r3.hasNext()) {
                    int spanStart = editableLLLZZ2.getSpanStart(r3.next());
                    if (spanStart >= 0 && spanStart < editableLLLZZ2.length() && editableLLLZZ2.charAt(spanStart) == '*') {
                        int i2 = spanStart + 1;
                        if (editableLLLZZ2.getSpans(spanStart, i2, 0Ff6.class).length == 0) {
                            editableLLLZZ2.setSpan(LJIIIZ(), spanStart, i2, 33);
                        }
                    }
                }
            }
            Editable editableLLLZZ3 = C052003Ir.LLLZZ(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/VDers8Dh2OQIK5YUR+OhQCykLa3jM8TIjZM=", null));
            if (editableLLLZZ3 != null) {
                05V8 r11 = new 05V8(editableLLLZZ3.getSpans(0, editableLLLZZ3.length(), CommentGroupChatSpan.class));
                while (r11.hasNext()) {
                    Object next = r11.next();
                    int spanStart2 = editableLLLZZ3.getSpanStart(next);
                    int spanEnd = editableLLLZZ3.getSpanEnd(next);
                    if (spanStart2 >= 0 && spanStart2 < editableLLLZZ3.length()) {
                        int i3 = spanStart2 + 1;
                        if (spanEnd <= editableLLLZZ3.length() && i3 <= spanEnd && editableLLLZZ3.charAt(spanStart2) == '#') {
                            if (editableLLLZZ3.getSpans(spanStart2, i3, 0Ff6.class).length == 0) {
                                05Dm r2 = new 05Dm();
                                r2.LIZ = 2130772812;
                                r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                                r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                                r2.LJ = 2131100669;
                                0Ff6 r32 = r2.LIZIZ(2, getContext());
                                r32.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(3)), 05Ch.LIZLLL(getContext()));
                                editableLLLZZ3.setSpan(r32, spanStart2, i3, 33);
                            }
                            Object[] spans = editableLLLZZ3.getSpans(spanStart2, spanEnd, 0BD5.class);
                            int length = spans.length;
                            while (true) {
                                if (i >= length) {
                                    editableLLLZZ3.setSpan(new 0BD5(42, false), spanStart2, spanEnd, 33);
                                    break;
                                } else {
                                    Object obj = spans[i];
                                    i = (editableLLLZZ3.getSpanStart(obj) == spanStart2 && editableLLLZZ3.getSpanEnd(obj) == spanEnd) ? 0 : i + 1;
                                }
                            }
                        }
                    }
                }
            }
        }
        0Fx6.LIZ.getClass();
        0Fx6.LIZJ(this);
        if (this.LLJJJJ == null) {
            this.LLJJJJ = new 0JTI(this);
        }
        Editable editableLLLZZ4 = C052003Ir.LLLZZ(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/VTesk8rryfBYD1l7zF62YlnEmOjprCfif6XrAgjTIuBzhDbk6Fokvgh0AkZhDIKHkK5WUd8z0W5C2+A7NMNwmYyzLUsAt7o=", null));
        if (editableLLLZZ4 == null || editableLLLZZ4.length() == 0) {
            return;
        }
        HandlerHook.viewPost(this, this.LLJJJJ);
    }

    public final void setTextWatcherList(List<TextWatcher> list) {
        this.LLJLL = list;
    }
}
