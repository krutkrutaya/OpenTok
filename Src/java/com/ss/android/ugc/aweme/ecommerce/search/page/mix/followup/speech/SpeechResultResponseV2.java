package com.ss.android.ugc.aweme.ecommerce.search.page.mix.followup.speech;

import X.0305;
import X.03EW;
import X.03FD;
import X.03SI;
import X.C0XzP;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SpeechResultResponseV2 implements C0XzP {

    @03EW("audio_info")
    public final SpeechAudioInfo audioInfo;

    @03EW("result")
    public final SpeechResultBody result;

    public SpeechResultResponseV2() {
        this(null, null);
    }

    public SpeechResultResponseV2(SpeechAudioInfo speechAudioInfo, SpeechResultBody speechResultBody) {
        this.audioInfo = speechAudioInfo;
        this.result = speechResultBody;
    }

    @Override // X.C0XzP
    public final String getRequestId() {
        SpeechResultAddition speechResultAddition;
        String str;
        SpeechResultBody speechResultBody = this.result;
        return (speechResultBody == null || (speechResultAddition = speechResultBody.additions) == null || (str = speechResultAddition.logId) == null) ? "" : str;
    }

    @Override // X.C0XzP
    public final List<SpeechResult> getResultList() {
        List<SpeechUtterance> list;
        SpeechResultBody speechResultBody = this.result;
        String str = speechResultBody != null ? speechResultBody.text : null;
        if (str != null && str.length() != 0) {
            return Collections.singletonList(new SpeechResult(str));
        }
        SpeechResultBody speechResultBody2 = this.result;
        if (speechResultBody2 == null || (list = speechResultBody2.utterances) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(c0.LJLJJI(((SpeechUtterance) it2.next()).text).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        return strLJJLIIIJLJLI.length() > 0 ? Collections.singletonList(new SpeechResult(strLJJLIIIJLJLI)) : 03FD.INSTANCE;
    }
}
