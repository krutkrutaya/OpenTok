package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TransciptionResult {

    @03EW("duration")
    public long duration;

    @03EW("utterances")
    public List<Utterance> utterances = new ArrayList();

    @03EW("language")
    public String language = "";
}
