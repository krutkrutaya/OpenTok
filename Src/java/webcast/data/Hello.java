package webcast.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class Hello {

    @03EW("content")
    public String content;

    @03EW("id")
    public Long id;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        sb.replace(0, 2, "Hello{");
        sb.append('}');
        return sb.toString();
    }
}
