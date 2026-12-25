package com.ugc.android.clientai.lang.request;

import X.0305;
import X.03EW;
import X.03FD;
import X.03SI;
import X.1Q8C;
import com.ugc.android.clientai.lang.message.Message;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ChatCompletionRequest {

    @03EW("diversity_penalty")
    public final float diversityPenalty;

    @03EW("do_sample")
    public final boolean doSample;

    @03EW("length_penalty")
    public final float lengthPenalty;

    @03EW("max_new_tokens")
    public final int maxLength;

    @03EW("messages")
    public final List<Message> messages;

    @03EW("model")
    public final String model;

    @03EW("num_beams")
    public final int numBeams;
    public final transient List<String> originalInput;
    public final transient InferenceParameter param;

    @03EW("penalty_alpha")
    public final float penaltyAlpha;

    @03EW("random_seed")
    public final int randomSeed;

    @03EW("repetition_penalty")
    public final float repetitionPenalty;

    @03EW("stream")
    public final boolean stream;

    @03EW("temperature")
    public final float temperature;

    @03EW("top_k")
    public final int topK;

    @03EW("top_p")
    public final float topP;

    @03EW("typical_p")
    public final float typicalP;

    public ChatCompletionRequest(String str, List<Message> list, InferenceParameter inferenceParameter, boolean z, List<String> list2) {
        this.model = str;
        this.messages = list;
        this.param = inferenceParameter;
        this.stream = z;
        this.originalInput = list2;
        this.numBeams = inferenceParameter.numBeams;
        this.maxLength = inferenceParameter.maxLength;
        this.doSample = inferenceParameter.doSample;
        this.penaltyAlpha = inferenceParameter.penaltyAlpha;
        this.temperature = inferenceParameter.temperature;
        this.topK = inferenceParameter.topK;
        this.topP = inferenceParameter.topP;
        this.typicalP = inferenceParameter.typicalP;
        this.diversityPenalty = inferenceParameter.diversityPenalty;
        this.repetitionPenalty = inferenceParameter.repetitionPenalty;
        this.lengthPenalty = inferenceParameter.lengthPenalty;
        this.randomSeed = inferenceParameter.randomSeed;
    }

    public ChatCompletionRequest(String str, List list, InferenceParameter inferenceParameter, boolean z, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, list, (i & 4) != 0 ? new InferenceParameter(1, 100, false, 0.0f, 1.0f, 50, 1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 0, false, 64, new LinkedHashMap()) : inferenceParameter, (i & 8) != 0 ? false : z, (i & 16) != 0 ? 03FD.INSTANCE : list2);
    }

    public final 1Q8C convert() {
        List<Message> list = this.messages;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Message message = (Message) obj;
            if (message.role == Message.Role.USER && message.imageContent != null) {
                arrayList.add(obj);
            }
        }
        03SI.LJJLIIIIJ(arrayList);
        String strMessagePrompt = messagePrompt();
        String strSystemPrompt = systemPrompt();
        if (strSystemPrompt == null) {
            strSystemPrompt = "";
        }
        return new 1Q8C(strMessagePrompt, strSystemPrompt, this.param);
    }

    public final String messagePrompt() {
        List<Message> list = this.messages;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Message) obj).role != Message.Role.SYSTEM) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Message) it.next()).content);
        }
        return 03SI.LJJLIIIJLJLI(arrayList2, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public final String systemPrompt() {
        Object next;
        Iterator<T> it = this.messages.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((Message) next).role == Message.Role.SYSTEM) {
                break;
            }
        }
        Message message = (Message) next;
        if (message != null) {
            return message.content;
        }
        return null;
    }
}
